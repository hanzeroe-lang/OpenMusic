.class public abstract Landroidx/media3/extractor/AacUtil;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final AUDIO_SPECIFIC_CONFIG_CHANNEL_COUNT_TABLE:[I

.field public static final AUDIO_SPECIFIC_CONFIG_SAMPLING_RATE_TABLE:[I

.field public static final BITRATE_BY_HALF_FRMSIZECOD:[I

.field public static final BITRATE_V1_L1:[I

.field public static final BITRATE_V1_L2:[I

.field public static final BITRATE_V1_L3:[I

.field public static final BITRATE_V2:[I

.field public static final BITRATE_V2_L1:[I

.field public static final BLOCKS_PER_SYNCFRAME_BY_NUMBLKSCOD:[I

.field public static final CHANNELS_BY_AMODE:[I

.field public static final CHANNEL_COUNT_BY_ACMOD:[I

.field public static final MIME_TYPE_BY_LAYER:[Ljava/lang/String;

.field public static final SAMPLE_COUNT:[I

.field public static final SAMPLE_RATE_BY_FSCOD:[I

.field public static final SAMPLE_RATE_BY_FSCOD2:[I

.field public static final SAMPLE_RATE_BY_INDEX:[I

.field public static final SAMPLE_RATE_BY_SFREQ:[I

.field public static final SAMPLING_RATE_V1:[I

.field public static final SYNCFRAME_SIZE_WORDS_BY_HALF_FRMSIZECOD_44_1:[I

.field public static final TWICE_BITRATE_KBPS_BY_RATE:[I

.field public static final UHD_AUDIO_CHUNK_ID_LENGTH_TABLE:[I

.field public static final UHD_AUDIO_CHUNK_SIZE_LENGTH_TABLE:[I

.field public static final UHD_FTOC_PAYLOAD_LENGTH_TABLE:[I

.field public static final UHD_HEADER_SIZE_LENGTH_TABLE:[I

.field public static final UHD_METADATA_CHUNK_SIZE_LENGTH_TABLE:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/extractor/AacUtil;->AUDIO_SPECIFIC_CONFIG_SAMPLING_RATE_TABLE:[I

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/media3/extractor/AacUtil;->AUDIO_SPECIFIC_CONFIG_CHANNEL_COUNT_TABLE:[I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x6

    .line 23
    filled-new-array {v1, v2, v3, v4}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Landroidx/media3/extractor/AacUtil;->BLOCKS_PER_SYNCFRAME_BY_NUMBLKSCOD:[I

    .line 28
    .line 29
    const v1, 0xbb80

    .line 30
    .line 31
    .line 32
    const v3, 0xac44

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x7d00

    .line 36
    .line 37
    filled-new-array {v1, v3, v5}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sput-object v6, Landroidx/media3/extractor/AacUtil;->SAMPLE_RATE_BY_FSCOD:[I

    .line 42
    .line 43
    const/16 v6, 0x5dc0

    .line 44
    .line 45
    const/16 v7, 0x5622

    .line 46
    .line 47
    const/16 v8, 0x3e80

    .line 48
    .line 49
    filled-new-array {v6, v7, v8}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sput-object v6, Landroidx/media3/extractor/AacUtil;->SAMPLE_RATE_BY_FSCOD2:[I

    .line 54
    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    new-array v7, v6, [I

    .line 58
    .line 59
    fill-array-data v7, :array_2

    .line 60
    .line 61
    .line 62
    sput-object v7, Landroidx/media3/extractor/AacUtil;->CHANNEL_COUNT_BY_ACMOD:[I

    .line 63
    .line 64
    const/16 v7, 0x13

    .line 65
    .line 66
    new-array v7, v7, [I

    .line 67
    .line 68
    fill-array-data v7, :array_3

    .line 69
    .line 70
    .line 71
    sput-object v7, Landroidx/media3/extractor/AacUtil;->BITRATE_BY_HALF_FRMSIZECOD:[I

    .line 72
    .line 73
    const/16 v7, 0x13

    .line 74
    .line 75
    new-array v7, v7, [I

    .line 76
    .line 77
    fill-array-data v7, :array_4

    .line 78
    .line 79
    .line 80
    sput-object v7, Landroidx/media3/extractor/AacUtil;->SYNCFRAME_SIZE_WORDS_BY_HALF_FRMSIZECOD_44_1:[I

    .line 81
    .line 82
    const/16 v7, 0xe

    .line 83
    .line 84
    new-array v8, v7, [I

    .line 85
    .line 86
    fill-array-data v8, :array_5

    .line 87
    .line 88
    .line 89
    sput-object v8, Landroidx/media3/extractor/AacUtil;->SAMPLE_COUNT:[I

    .line 90
    .line 91
    new-array v8, v0, [I

    .line 92
    .line 93
    fill-array-data v8, :array_6

    .line 94
    .line 95
    .line 96
    sput-object v8, Landroidx/media3/extractor/AacUtil;->CHANNELS_BY_AMODE:[I

    .line 97
    .line 98
    new-array v8, v0, [I

    .line 99
    .line 100
    fill-array-data v8, :array_7

    .line 101
    .line 102
    .line 103
    sput-object v8, Landroidx/media3/extractor/AacUtil;->SAMPLE_RATE_BY_SFREQ:[I

    .line 104
    .line 105
    const/16 v8, 0x1d

    .line 106
    .line 107
    new-array v8, v8, [I

    .line 108
    .line 109
    fill-array-data v8, :array_8

    .line 110
    .line 111
    .line 112
    sput-object v8, Landroidx/media3/extractor/AacUtil;->TWICE_BITRATE_KBPS_BY_RATE:[I

    .line 113
    .line 114
    new-array v8, v0, [I

    .line 115
    .line 116
    fill-array-data v8, :array_9

    .line 117
    .line 118
    .line 119
    sput-object v8, Landroidx/media3/extractor/AacUtil;->SAMPLE_RATE_BY_INDEX:[I

    .line 120
    .line 121
    const/4 v8, 0x5

    .line 122
    const/16 v9, 0xa

    .line 123
    .line 124
    const/16 v10, 0xc

    .line 125
    .line 126
    filled-new-array {v8, v6, v9, v10}, [I

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    sput-object v11, Landroidx/media3/extractor/AacUtil;->UHD_FTOC_PAYLOAD_LENGTH_TABLE:[I

    .line 131
    .line 132
    const/16 v11, 0xf

    .line 133
    .line 134
    const/16 v12, 0x9

    .line 135
    .line 136
    filled-new-array {v4, v12, v10, v11}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sput-object v11, Landroidx/media3/extractor/AacUtil;->UHD_METADATA_CHUNK_SIZE_LENGTH_TABLE:[I

    .line 141
    .line 142
    const/4 v11, 0x4

    .line 143
    filled-new-array {v2, v11, v4, v6}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sput-object v2, Landroidx/media3/extractor/AacUtil;->UHD_AUDIO_CHUNK_ID_LENGTH_TABLE:[I

    .line 148
    .line 149
    const/16 v2, 0xb

    .line 150
    .line 151
    const/16 v4, 0xd

    .line 152
    .line 153
    filled-new-array {v12, v2, v4, v0}, [I

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Landroidx/media3/extractor/AacUtil;->UHD_AUDIO_CHUNK_SIZE_LENGTH_TABLE:[I

    .line 158
    .line 159
    filled-new-array {v8, v6, v9, v10}, [I

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Landroidx/media3/extractor/AacUtil;->UHD_HEADER_SIZE_LENGTH_TABLE:[I

    .line 164
    .line 165
    const-string v0, "audio/mpeg-L2"

    .line 166
    .line 167
    const-string v2, "audio/mpeg"

    .line 168
    .line 169
    const-string v4, "audio/mpeg-L1"

    .line 170
    .line 171
    filled-new-array {v4, v0, v2}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Landroidx/media3/extractor/AacUtil;->MIME_TYPE_BY_LAYER:[Ljava/lang/String;

    .line 176
    .line 177
    filled-new-array {v3, v1, v5}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Landroidx/media3/extractor/AacUtil;->SAMPLING_RATE_V1:[I

    .line 182
    .line 183
    new-array v0, v7, [I

    .line 184
    .line 185
    fill-array-data v0, :array_a

    .line 186
    .line 187
    .line 188
    sput-object v0, Landroidx/media3/extractor/AacUtil;->BITRATE_V1_L1:[I

    .line 189
    .line 190
    new-array v0, v7, [I

    .line 191
    .line 192
    fill-array-data v0, :array_b

    .line 193
    .line 194
    .line 195
    sput-object v0, Landroidx/media3/extractor/AacUtil;->BITRATE_V2_L1:[I

    .line 196
    .line 197
    new-array v0, v7, [I

    .line 198
    .line 199
    fill-array-data v0, :array_c

    .line 200
    .line 201
    .line 202
    sput-object v0, Landroidx/media3/extractor/AacUtil;->BITRATE_V1_L2:[I

    .line 203
    .line 204
    new-array v0, v7, [I

    .line 205
    .line 206
    fill-array-data v0, :array_d

    .line 207
    .line 208
    .line 209
    sput-object v0, Landroidx/media3/extractor/AacUtil;->BITRATE_V1_L3:[I

    .line 210
    .line 211
    new-array v0, v7, [I

    .line 212
    .line 213
    fill-array-data v0, :array_e

    .line 214
    .line 215
    .line 216
    sput-object v0, Landroidx/media3/extractor/AacUtil;->BITRATE_V2:[I

    .line 217
    .line 218
    return-void

    .line 219
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_2
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_3
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_4
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_5
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_6
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_7
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_8
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_9
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_a
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_b
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_c
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_d
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_e
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static checkAndReadFrameHeader(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ILandroidx/media3/extractor/PositionHolder;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x2

    .line 78
    const/4 v12, 0x7

    .line 79
    if-gt v9, v12, :cond_3

    .line 80
    .line 81
    iget v13, v1, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 82
    .line 83
    sub-int/2addr v13, v6

    .line 84
    if-ne v9, v13, :cond_14

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v13, 0xa

    .line 88
    .line 89
    if-gt v9, v13, :cond_14

    .line 90
    .line 91
    iget v9, v1, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 92
    .line 93
    if-ne v9, v4, :cond_14

    .line 94
    .line 95
    :goto_2
    if-nez v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget v9, v1, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSampleLookupKey:I

    .line 99
    .line 100
    if-ne v10, v9, :cond_14

    .line 101
    .line 102
    :goto_3
    if-nez v3, :cond_14

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUtf8EncodedLong()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget v3, v1, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 112
    .line 113
    int-to-long v13, v3

    .line 114
    mul-long/2addr v9, v13

    .line 115
    :goto_4
    iget-wide v13, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 116
    .line 117
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    cmp-long v3, v13, v15

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    cmp-long v3, v9, v13

    .line 124
    .line 125
    if-lez v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_6
    move-object/from16 v3, p3

    .line 130
    .line 131
    iput-wide v9, v3, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 132
    .line 133
    invoke-static {v11, v0}, Landroidx/media3/extractor/AacUtil;->readFrameBlockSizeSamplesFromKey(ILandroidx/media3/common/util/ParsableByteArray;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-wide v13, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 138
    .line 139
    cmp-long v5, v13, v15

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    move-wide v15, v13

    .line 144
    int-to-long v12, v3

    .line 145
    add-long/2addr v9, v12

    .line 146
    cmp-long v9, v9, v15

    .line 147
    .line 148
    if-ltz v9, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move/from16 v9, p2

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_5
    move v9, v6

    .line 155
    :goto_6
    const/4 v10, -0x1

    .line 156
    if-eq v3, v10, :cond_14

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    iget v9, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minBlockSizeSamples:I

    .line 161
    .line 162
    if-lt v3, v9, :cond_14

    .line 163
    .line 164
    :cond_9
    iget v9, v1, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 165
    .line 166
    if-gt v3, v9, :cond_14

    .line 167
    .line 168
    iget v3, v1, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 169
    .line 170
    if-nez v8, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const/16 v9, 0xb

    .line 174
    .line 175
    if-gt v8, v9, :cond_b

    .line 176
    .line 177
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRateLookupKey:I

    .line 178
    .line 179
    if-ne v8, v1, :cond_14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    if-ne v8, v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    mul-int/lit16 v1, v1, 0x3e8

    .line 189
    .line 190
    if-ne v1, v3, :cond_14

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/16 v1, 0xe

    .line 194
    .line 195
    if-gt v8, v1, :cond_14

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v8, v1, :cond_d

    .line 202
    .line 203
    mul-int/lit8 v7, v7, 0xa

    .line 204
    .line 205
    :cond_d
    if-ne v7, v3, :cond_14

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v3, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 212
    .line 213
    iget-object v7, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 214
    .line 215
    sub-int/2addr v3, v6

    .line 216
    move/from16 v8, p2

    .line 217
    .line 218
    :goto_8
    if-ge v2, v3, :cond_e

    .line 219
    .line 220
    sget-object v9, Landroidx/media3/common/util/Util;->CRC8_BYTES_MSBF:[I

    .line 221
    .line 222
    aget-byte v10, v7, v2

    .line 223
    .line 224
    and-int/lit16 v10, v10, 0xff

    .line 225
    .line 226
    xor-int/2addr v8, v10

    .line 227
    aget v8, v9, v8

    .line 228
    .line 229
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 233
    .line 234
    if-ne v1, v8, :cond_14

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->peekUnsignedByte()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    and-int/lit16 v1, v0, 0x80

    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_10
    and-int/lit8 v0, v0, 0x7e

    .line 253
    .line 254
    shr-int/2addr v0, v6

    .line 255
    if-lt v0, v4, :cond_11

    .line 256
    .line 257
    const/4 v5, 0x7

    .line 258
    if-le v0, v5, :cond_12

    .line 259
    .line 260
    :cond_11
    const/16 v1, 0xd

    .line 261
    .line 262
    if-lt v0, v1, :cond_13

    .line 263
    .line 264
    const/16 v1, 0x1f

    .line 265
    .line 266
    if-gt v0, v1, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return p2

    .line 286
    :cond_13
    :goto_9
    return v6

    .line 287
    :catch_0
    :cond_14
    :goto_a
    return p2
.end method

.method public static checkContainerInput(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static consume(JLandroidx/media3/common/util/ParsableByteArray;[Landroidx/media3/extractor/TrackOutput;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_d

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1
    move v2, v0

    .line 30
    :cond_2
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v2, v6

    .line 43
    if-eq v6, v4, :cond_2

    .line 44
    .line 45
    :goto_2
    iget v4, p2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-eq v2, v5, :cond_b

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-le v2, v5, :cond_4

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    const/4 v5, 0x4

    .line 58
    if-ne v3, v5, :cond_c

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    if-lt v2, v3, :cond_c

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v5, 0x31

    .line 73
    .line 74
    if-ne v3, v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v6, v0

    .line 82
    :goto_3
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/16 v8, 0x2f

    .line 87
    .line 88
    if-ne v3, v8, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    const/16 v9, 0xb5

    .line 94
    .line 95
    if-ne v2, v9, :cond_8

    .line 96
    .line 97
    if-eq v3, v5, :cond_7

    .line 98
    .line 99
    if-ne v3, v8, :cond_8

    .line 100
    .line 101
    :cond_7
    const/4 v2, 0x3

    .line 102
    if-ne v7, v2, :cond_8

    .line 103
    .line 104
    move v2, v1

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move v2, v0

    .line 107
    :goto_4
    if-ne v3, v5, :cond_a

    .line 108
    .line 109
    const v3, 0x47413934

    .line 110
    .line 111
    .line 112
    if-ne v6, v3, :cond_9

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v1, v0

    .line 116
    :goto_5
    and-int/2addr v2, v1

    .line 117
    :cond_a
    if-eqz v2, :cond_c

    .line 118
    .line 119
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/extractor/AacUtil;->consumeCcData(JLandroidx/media3/common/util/ParsableByteArray;[Landroidx/media3/extractor/TrackOutput;)V

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    :goto_6
    const-string v0, "Skipping remainder of malformed SEI NAL unit."

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v4, p2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 129
    .line 130
    :cond_c
    :goto_7
    invoke-virtual {p2, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_d
    return-void
.end method

.method public static consumeCcData(JLandroidx/media3/common/util/ParsableByteArray;[Landroidx/media3/extractor/TrackOutput;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x40

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p2, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 v6, v0, 0x3

    .line 16
    .line 17
    iget v0, p2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 18
    .line 19
    array-length v9, p3

    .line 20
    const/4 v10, 0x0

    .line 21
    move v11, v10

    .line 22
    :goto_0
    if-ge v11, v9, :cond_1

    .line 23
    .line 24
    aget-object v2, p3, v11

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v6, p2}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 30
    .line 31
    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v3, p0, v3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v3, v10

    .line 44
    :goto_1
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    move-wide v3, p0

    .line 51
    invoke-interface/range {v2 .. v8}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public static getAc3SyncframeSize(II)I
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-ltz p0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge p0, v1, :cond_3

    .line 7
    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Landroidx/media3/extractor/AacUtil;->SAMPLE_RATE_BY_FSCOD:[I

    .line 16
    .line 17
    aget p0, v1, p0

    .line 18
    .line 19
    const v1, 0xac44

    .line 20
    .line 21
    .line 22
    if-ne p0, v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Landroidx/media3/extractor/AacUtil;->SYNCFRAME_SIZE_WORDS_BY_HALF_FRMSIZECOD_44_1:[I

    .line 25
    .line 26
    aget p0, p0, v0

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    add-int/2addr p1, p0

    .line 31
    mul-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    sget-object p1, Landroidx/media3/extractor/AacUtil;->BITRATE_BY_HALF_FRMSIZECOD:[I

    .line 35
    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    const/16 v0, 0x7d00

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    mul-int/lit8 p1, p1, 0x6

    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    mul-int/lit8 p1, p1, 0x4

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public static getAc4SampleHeader(ILandroidx/media3/common/util/ParsableByteArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
.end method

.method public static getDtsFrameSize([B)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x4

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    aget-byte v1, p0, v1

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x3

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0xc

    .line 24
    .line 25
    aget-byte v2, p0, v4

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    shl-int/2addr v2, v6

    .line 30
    or-int/2addr v1, v2

    .line 31
    aget-byte p0, p0, v3

    .line 32
    .line 33
    :goto_0
    and-int/lit16 p0, p0, 0xf0

    .line 34
    .line 35
    shr-int/2addr p0, v6

    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/2addr p0, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    aget-byte v0, p0, v4

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0xc

    .line 44
    .line 45
    aget-byte v1, p0, v3

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    shl-int/2addr v1, v6

    .line 50
    or-int/2addr v0, v1

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    aget-byte p0, p0, v1

    .line 54
    .line 55
    :goto_1
    and-int/lit8 p0, p0, 0x3c

    .line 56
    .line 57
    shr-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    or-int/2addr p0, v0

    .line 60
    add-int/2addr p0, v5

    .line 61
    move v0, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    aget-byte v0, p0, v3

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    shl-int/lit8 v0, v0, 0xc

    .line 68
    .line 69
    aget-byte v1, p0, v4

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 72
    .line 73
    shl-int/2addr v1, v6

    .line 74
    or-int/2addr v0, v1

    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    aget-byte p0, p0, v1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    aget-byte v1, p0, v6

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x3

    .line 83
    .line 84
    shl-int/lit8 v1, v1, 0xc

    .line 85
    .line 86
    aget-byte v2, p0, v3

    .line 87
    .line 88
    and-int/lit16 v2, v2, 0xff

    .line 89
    .line 90
    shl-int/2addr v2, v6

    .line 91
    or-int/2addr v1, v2

    .line 92
    aget-byte p0, p0, v4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_2
    if-eqz v0, :cond_3

    .line 96
    .line 97
    mul-int/lit8 p0, p0, 0x10

    .line 98
    .line 99
    div-int/lit8 p0, p0, 0xe

    .line 100
    .line 101
    :cond_3
    return p0
.end method

.method public static getFrameSize(I)I
    .locals 7

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p0, v0

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v0, :cond_c

    .line 7
    .line 8
    ushr-int/lit8 v0, p0, 0x13

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    ushr-int/lit8 v4, p0, 0x11

    .line 17
    .line 18
    and-int/2addr v4, v1

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    ushr-int/lit8 v5, p0, 0xc

    .line 23
    .line 24
    const/16 v6, 0xf

    .line 25
    .line 26
    and-int/2addr v5, v6

    .line 27
    if-eqz v5, :cond_c

    .line 28
    .line 29
    if-ne v5, v6, :cond_2

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    ushr-int/lit8 v6, p0, 0xa

    .line 33
    .line 34
    and-int/2addr v6, v1

    .line 35
    if-ne v6, v1, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    sget-object v2, Landroidx/media3/extractor/AacUtil;->SAMPLING_RATE_V1:[I

    .line 39
    .line 40
    aget v2, v2, v6

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-ne v0, v6, :cond_4

    .line 44
    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    if-nez v0, :cond_5

    .line 49
    .line 50
    div-int/lit8 v2, v2, 0x4

    .line 51
    .line 52
    :cond_5
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    .line 53
    .line 54
    and-int/2addr p0, v3

    .line 55
    if-ne v4, v1, :cond_7

    .line 56
    .line 57
    if-ne v0, v1, :cond_6

    .line 58
    .line 59
    sget-object v0, Landroidx/media3/extractor/AacUtil;->BITRATE_V1_L1:[I

    .line 60
    .line 61
    sub-int/2addr v5, v3

    .line 62
    aget v0, v0, v5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    sget-object v0, Landroidx/media3/extractor/AacUtil;->BITRATE_V2_L1:[I

    .line 66
    .line 67
    sub-int/2addr v5, v3

    .line 68
    aget v0, v0, v5

    .line 69
    .line 70
    :goto_1
    mul-int/lit8 v0, v0, 0xc

    .line 71
    .line 72
    div-int/2addr v0, v2

    .line 73
    add-int/2addr v0, p0

    .line 74
    mul-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    return v0

    .line 77
    :cond_7
    if-ne v0, v1, :cond_9

    .line 78
    .line 79
    if-ne v4, v6, :cond_8

    .line 80
    .line 81
    sget-object v6, Landroidx/media3/extractor/AacUtil;->BITRATE_V1_L2:[I

    .line 82
    .line 83
    sub-int/2addr v5, v3

    .line 84
    aget v5, v6, v5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_8
    sget-object v6, Landroidx/media3/extractor/AacUtil;->BITRATE_V1_L3:[I

    .line 88
    .line 89
    sub-int/2addr v5, v3

    .line 90
    aget v5, v6, v5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_9
    sget-object v6, Landroidx/media3/extractor/AacUtil;->BITRATE_V2:[I

    .line 94
    .line 95
    sub-int/2addr v5, v3

    .line 96
    aget v5, v6, v5

    .line 97
    .line 98
    :goto_2
    const/16 v6, 0x90

    .line 99
    .line 100
    if-ne v0, v1, :cond_a

    .line 101
    .line 102
    mul-int/2addr v5, v6

    .line 103
    div-int/2addr v5, v2

    .line 104
    add-int/2addr v5, p0

    .line 105
    return v5

    .line 106
    :cond_a
    if-ne v4, v3, :cond_b

    .line 107
    .line 108
    const/16 v6, 0x48

    .line 109
    .line 110
    :cond_b
    mul-int/2addr v6, v5

    .line 111
    div-int/2addr v6, v2

    .line 112
    add-int/2addr v6, p0

    .line 113
    return v6

    .line 114
    :cond_c
    :goto_3
    return v2
.end method

.method public static getFrameType(I)I
    .locals 1

    .line 1
    const v0, 0x7ffe8001

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_7

    .line 5
    .line 6
    const v0, -0x180fe80

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_7

    .line 10
    .line 11
    const v0, 0x1fffe800

    .line 12
    .line 13
    .line 14
    if-eq p0, v0, :cond_7

    .line 15
    .line 16
    const v0, -0xe0ff18

    .line 17
    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const v0, 0x64582025

    .line 23
    .line 24
    .line 25
    if-eq p0, v0, :cond_6

    .line 26
    .line 27
    const v0, 0x25205864

    .line 28
    .line 29
    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const v0, 0x40411bf2

    .line 34
    .line 35
    .line 36
    if-eq p0, v0, :cond_5

    .line 37
    .line 38
    const v0, -0xde4bec0

    .line 39
    .line 40
    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const v0, 0x71c442e8

    .line 45
    .line 46
    .line 47
    if-eq p0, v0, :cond_4

    .line 48
    .line 49
    const v0, -0x17bd3b8f

    .line 50
    .line 51
    .line 52
    if-ne p0, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    :goto_0
    const/4 p0, 0x4

    .line 58
    return p0

    .line 59
    :cond_5
    :goto_1
    const/4 p0, 0x3

    .line 60
    return p0

    .line 61
    :cond_6
    :goto_2
    const/4 p0, 0x2

    .line 62
    return p0

    .line 63
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static getMaximumEncodedRateBytesPerSecond(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    const p0, -0x7fffffff

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    const p0, 0x52080

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    const p0, 0x3e800

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    const/16 p0, 0x1f40

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_3
    const p0, 0x2ebae4

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1b58

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_5
    const/16 p0, 0x3e80

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_6
    const p0, 0x186a0

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_7
    const p0, 0x9c40

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_8
    const p0, 0x2ee00

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_9
    const p0, 0xbb800

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_a
    const p0, 0x13880

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_0
    :pswitch_b
    const p0, 0x225510

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const p0, 0xf906

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static getNormalizedFrame([B)Landroidx/media3/container/VorbisBitArray;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    if-eq v1, v2, :cond_5

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-eq v1, v2, :cond_5

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    .line 16
    const/16 v2, 0x71

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    array-length v1, p0

    .line 23
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aget-byte v1, p0, v0

    .line 28
    .line 29
    const/4 v2, -0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x25

    .line 37
    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/16 v2, -0xe

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    const/16 v2, -0x18

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    :cond_1
    move v1, v0

    .line 49
    :goto_0
    array-length v2, p0

    .line 50
    sub-int/2addr v2, v3

    .line 51
    if-ge v1, v2, :cond_2

    .line 52
    .line 53
    aget-byte v2, p0, v1

    .line 54
    .line 55
    add-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    aget-byte v5, p0, v4

    .line 58
    .line 59
    aput-byte v5, p0, v1

    .line 60
    .line 61
    aput-byte v2, p0, v4

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Landroidx/media3/container/VorbisBitArray;

    .line 67
    .line 68
    array-length v2, p0

    .line 69
    invoke-direct {v1, p0, v2}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 70
    .line 71
    .line 72
    aget-byte v0, p0, v0

    .line 73
    .line 74
    const/16 v2, 0x1f

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    new-instance v0, Landroidx/media3/container/VorbisBitArray;

    .line 79
    .line 80
    array-length v2, p0

    .line 81
    invoke-direct {v0, p0, v2}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v4, 0x10

    .line 89
    .line 90
    if-lt v2, v4, :cond_4

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-virtual {v0, v2}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0xe

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    and-int/lit16 v4, v4, 0x3fff

    .line 103
    .line 104
    iget v5, v1, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 105
    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    rsub-int/lit8 v5, v5, 0x8

    .line 109
    .line 110
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v7, v1, Landroidx/media3/container/VorbisBitArray;->byteOffset:I

    .line 115
    .line 116
    rsub-int/lit8 v8, v7, 0x8

    .line 117
    .line 118
    sub-int/2addr v8, v5

    .line 119
    const v9, 0xff00

    .line 120
    .line 121
    .line 122
    shr-int v7, v9, v7

    .line 123
    .line 124
    shl-int v9, v3, v8

    .line 125
    .line 126
    sub-int/2addr v9, v3

    .line 127
    or-int/2addr v7, v9

    .line 128
    iget-object v9, v1, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 129
    .line 130
    iget v10, v1, Landroidx/media3/container/VorbisBitArray;->byteLimit:I

    .line 131
    .line 132
    aget-byte v11, v9, v10

    .line 133
    .line 134
    and-int/2addr v7, v11

    .line 135
    int-to-byte v7, v7

    .line 136
    aput-byte v7, v9, v10

    .line 137
    .line 138
    rsub-int/lit8 v5, v5, 0xe

    .line 139
    .line 140
    ushr-int v11, v4, v5

    .line 141
    .line 142
    shl-int v8, v11, v8

    .line 143
    .line 144
    or-int/2addr v7, v8

    .line 145
    int-to-byte v7, v7

    .line 146
    aput-byte v7, v9, v10

    .line 147
    .line 148
    add-int/2addr v10, v3

    .line 149
    :goto_2
    if-le v5, v6, :cond_3

    .line 150
    .line 151
    iget-object v7, v1, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 152
    .line 153
    add-int/lit8 v8, v10, 0x1

    .line 154
    .line 155
    add-int/lit8 v9, v5, -0x8

    .line 156
    .line 157
    ushr-int v9, v4, v9

    .line 158
    .line 159
    int-to-byte v9, v9

    .line 160
    aput-byte v9, v7, v10

    .line 161
    .line 162
    add-int/lit8 v5, v5, -0x8

    .line 163
    .line 164
    move v10, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    rsub-int/lit8 v6, v5, 0x8

    .line 167
    .line 168
    iget-object v7, v1, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 169
    .line 170
    aget-byte v8, v7, v10

    .line 171
    .line 172
    shl-int v9, v3, v6

    .line 173
    .line 174
    sub-int/2addr v9, v3

    .line 175
    and-int/2addr v8, v9

    .line 176
    int-to-byte v8, v8

    .line 177
    aput-byte v8, v7, v10

    .line 178
    .line 179
    shl-int v5, v3, v5

    .line 180
    .line 181
    sub-int/2addr v5, v3

    .line 182
    and-int/2addr v4, v5

    .line 183
    shl-int/2addr v4, v6

    .line 184
    or-int/2addr v4, v8

    .line 185
    int-to-byte v4, v4

    .line 186
    aput-byte v4, v7, v10

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/media3/container/VorbisBitArray;->assertValidOffset()V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    array-length v0, p0

    .line 196
    invoke-virtual {v1, v0, p0}, Landroidx/media3/container/VorbisBitArray;->reset(I[B)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_5
    :goto_3
    new-instance v0, Landroidx/media3/container/VorbisBitArray;

    .line 201
    .line 202
    array-length v1, p0

    .line 203
    invoke-direct {v0, p0, v1}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public static getRemapChannelCount(I)I
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 v1, p0, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    :cond_1
    and-int/lit8 v1, p0, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    :cond_2
    and-int/lit8 v1, p0, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    :cond_3
    and-int/lit8 v1, p0, 0x10

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    :cond_4
    and-int/lit8 v1, p0, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    :cond_5
    and-int/lit8 v1, p0, 0x40

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    :cond_6
    and-int/lit16 v1, p0, 0x80

    .line 45
    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    :cond_7
    and-int/lit16 v1, p0, 0x100

    .line 51
    .line 52
    if-eqz v1, :cond_8

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    :cond_8
    and-int/lit16 v1, p0, 0x200

    .line 57
    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    :cond_9
    and-int/lit16 v1, p0, 0x400

    .line 63
    .line 64
    if-eqz v1, :cond_a

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    :cond_a
    and-int/lit16 v1, p0, 0x800

    .line 69
    .line 70
    if-eqz v1, :cond_b

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    :cond_b
    and-int/lit16 v1, p0, 0x1000

    .line 75
    .line 76
    if-eqz v1, :cond_c

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    :cond_c
    and-int/lit16 v1, p0, 0x2000

    .line 81
    .line 82
    if-eqz v1, :cond_d

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    :cond_d
    and-int/lit16 v1, p0, 0x4000

    .line 87
    .line 88
    if-eqz v1, :cond_e

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    :cond_e
    const v1, 0x8000

    .line 93
    .line 94
    .line 95
    and-int/2addr p0, v1

    .line 96
    if-eqz p0, :cond_f

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x2

    .line 99
    .line 100
    :cond_f
    return v0
.end method

.method public static getSamplingFrequency(Landroidx/media3/container/VorbisBitArray;)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "AAC header insufficient data"

    .line 25
    .line 26
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    const/16 p0, 0xd

    .line 32
    .line 33
    if-ge v0, p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Landroidx/media3/extractor/AacUtil;->AUDIO_SPECIFIC_CONFIG_SAMPLING_RATE_TABLE:[I

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    .line 41
    .line 42
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public static isDtsBaseAudioMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "audio/vnd.dts"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "audio/vnd.dts.hd"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static parseAc4SyncframeInfo(Landroidx/media3/container/VorbisBitArray;)Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_3
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xac44

    .line 77
    .line 78
    .line 79
    const v7, 0xbb80

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v5, v6

    .line 87
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sget-object v8, Landroidx/media3/extractor/AacUtil;->SAMPLE_COUNT:[I

    .line 92
    .line 93
    if-ne v5, v6, :cond_6

    .line 94
    .line 95
    const/16 v6, 0xd

    .line 96
    .line 97
    if-ne p0, v6, :cond_6

    .line 98
    .line 99
    aget p0, v8, p0

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    if-ne v5, v7, :cond_c

    .line 103
    .line 104
    const/16 v6, 0xe

    .line 105
    .line 106
    if-ge p0, v6, :cond_c

    .line 107
    .line 108
    aget v6, v8, p0

    .line 109
    .line 110
    rem-int/lit8 v2, v2, 0x5

    .line 111
    .line 112
    const/16 v7, 0x8

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v2, v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0xb

    .line 118
    .line 119
    if-eq v2, v1, :cond_9

    .line 120
    .line 121
    if-eq v2, v4, :cond_a

    .line 122
    .line 123
    if-eq v2, v3, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    if-eq p0, v4, :cond_8

    .line 127
    .line 128
    if-eq p0, v7, :cond_8

    .line 129
    .line 130
    if-ne p0, v8, :cond_b

    .line 131
    .line 132
    :cond_8
    :goto_2
    add-int/lit8 p0, v6, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    if-eq p0, v7, :cond_8

    .line 136
    .line 137
    if-ne p0, v8, :cond_b

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    if-eq p0, v4, :cond_8

    .line 141
    .line 142
    if-ne p0, v7, :cond_b

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_b
    :goto_3
    move p0, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_c
    const/4 p0, 0x0

    .line 148
    :goto_4
    new-instance v1, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;

    .line 149
    .line 150
    invoke-direct {v1, v5, v0, p0}, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;-><init>(III)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public static parseAudioSpecificConfig(Landroidx/media3/container/VorbisBitArray;Z)Landroidx/compose/runtime/OffsetApplier;
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Landroidx/media3/extractor/AacUtil;->getSamplingFrequency(Landroidx/media3/container/VorbisBitArray;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {p0, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string v7, "mp4a.40."

    .line 27
    .line 28
    invoke-static {v1, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v8, 0x16

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/16 v9, 0x1d

    .line 37
    .line 38
    if-ne v1, v9, :cond_3

    .line 39
    .line 40
    :cond_1
    invoke-static {p0}, Landroidx/media3/extractor/AacUtil;->getSamplingFrequency(Landroidx/media3/container/VorbisBitArray;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, 0x20

    .line 55
    .line 56
    :cond_2
    move v1, v0

    .line 57
    if-ne v1, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :cond_3
    if-eqz p1, :cond_f

    .line 64
    .line 65
    const/16 p1, 0x11

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    const/4 v3, 0x3

    .line 69
    const/4 v9, 0x2

    .line 70
    if-eq v1, v0, :cond_4

    .line 71
    .line 72
    if-eq v1, v9, :cond_4

    .line 73
    .line 74
    if-eq v1, v3, :cond_4

    .line 75
    .line 76
    if-eq v1, v5, :cond_4

    .line 77
    .line 78
    if-eq v1, v2, :cond_4

    .line 79
    .line 80
    const/4 v5, 0x7

    .line 81
    if-eq v1, v5, :cond_4

    .line 82
    .line 83
    if-eq v1, p1, :cond_4

    .line 84
    .line 85
    packed-switch v1, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p1, "Unsupported audio object type: "

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0

    .line 107
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    const-string v5, "Unexpected frameLengthFlag = 1"

    .line 114
    .line 115
    invoke-static {v5}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    const/16 v5, 0xe

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v6, :cond_e

    .line 134
    .line 135
    const/16 v10, 0x14

    .line 136
    .line 137
    if-eq v1, v2, :cond_7

    .line 138
    .line 139
    if-ne v1, v10, :cond_8

    .line 140
    .line 141
    :cond_7
    invoke-virtual {p0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-eqz v5, :cond_c

    .line 145
    .line 146
    if-ne v1, v8, :cond_9

    .line 147
    .line 148
    const/16 v2, 0x10

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 151
    .line 152
    .line 153
    :cond_9
    if-eq v1, p1, :cond_a

    .line 154
    .line 155
    const/16 p1, 0x13

    .line 156
    .line 157
    if-eq v1, p1, :cond_a

    .line 158
    .line 159
    if-eq v1, v10, :cond_a

    .line 160
    .line 161
    const/16 p1, 0x17

    .line 162
    .line 163
    if-ne v1, p1, :cond_b

    .line 164
    .line 165
    :cond_a
    invoke-virtual {p0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 166
    .line 167
    .line 168
    :cond_b
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 169
    .line 170
    .line 171
    :cond_c
    packed-switch v1, :pswitch_data_1

    .line 172
    .line 173
    .line 174
    :pswitch_1
    goto :goto_0

    .line 175
    :pswitch_2
    invoke-virtual {p0, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eq p0, v9, :cond_d

    .line 180
    .line 181
    if-eq p0, v3, :cond_d

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v0, "Unsupported epConfig: "

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    throw p0

    .line 203
    :cond_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_f
    :goto_0
    sget-object p0, Landroidx/media3/extractor/AacUtil;->AUDIO_SPECIFIC_CONFIG_CHANNEL_COUNT_TABLE:[I

    .line 210
    .line 211
    aget p0, p0, v6

    .line 212
    .line 213
    const/4 p1, -0x1

    .line 214
    if-eq p0, p1, :cond_10

    .line 215
    .line 216
    new-instance p1, Landroidx/compose/runtime/OffsetApplier;

    .line 217
    .line 218
    const/4 v0, 0x4

    .line 219
    invoke-direct {p1, v4, p0, v0, v7}, Landroidx/compose/runtime/OffsetApplier;-><init>(IIILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_10
    const/4 p0, 0x0

    .line 224
    invoke-static {p0, p0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    throw p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Landroidx/media3/extractor/AacUtil;->skipDsiLanguage(Landroidx/media3/container/VorbisBitArray;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->numOfUmxObjects:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Landroidx/media3/extractor/AacUtil;->skipDsiLanguage(Landroidx/media3/container/VorbisBitArray;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static parseDtsHdHeader([B)Landroidx/media3/extractor/DtsUtil$DtsHeader;
    .locals 27

    .line 1
    invoke-static/range {p0 .. p0}, Landroidx/media3/extractor/AacUtil;->getNormalizedFrame([B)Landroidx/media3/container/VorbisBitArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0xc

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    move v6, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x14

    .line 30
    .line 31
    move v6, v4

    .line 32
    :goto_0
    invoke-virtual {v0, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x1

    .line 40
    add-int/lit8 v11, v6, 0x1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v10, 0x3

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    invoke-virtual {v0, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    add-int/2addr v14, v7

    .line 58
    mul-int/lit16 v14, v14, 0x200

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_1

    .line 65
    .line 66
    const/16 v15, 0x24

    .line 67
    .line 68
    invoke-virtual {v0, v15}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    add-int/2addr v15, v7

    .line 76
    invoke-virtual {v0, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    add-int/lit8 v8, v16, 0x1

    .line 81
    .line 82
    if-ne v15, v7, :cond_4

    .line 83
    .line 84
    if-ne v8, v7, :cond_4

    .line 85
    .line 86
    add-int/2addr v2, v7

    .line 87
    invoke-virtual {v0, v2}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/4 v15, 0x0

    .line 92
    :goto_1
    if-ge v15, v2, :cond_3

    .line 93
    .line 94
    shr-int v16, v8, v15

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    and-int/lit8 v12, v16, 0x1

    .line 99
    .line 100
    if-ne v12, v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/16 v17, 0x0

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    add-int/2addr v8, v7

    .line 124
    shl-int/2addr v8, v1

    .line 125
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    add-int/2addr v12, v7

    .line 130
    new-array v15, v12, [I

    .line 131
    .line 132
    move/from16 v9, v17

    .line 133
    .line 134
    :goto_2
    if-ge v9, v12, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    invoke-static/range {v18 .. v18}, Landroidx/media3/extractor/AacUtil;->getRemapChannelCount(I)I

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    aput v18, v15, v9

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const-string v0, "Multiple audio presentations or assets not supported"

    .line 150
    .line 151
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :cond_5
    const/16 v17, 0x0

    .line 157
    .line 158
    move/from16 v2, v17

    .line 159
    .line 160
    move v14, v2

    .line 161
    const/4 v13, -0x1

    .line 162
    :cond_6
    const/4 v15, 0x0

    .line 163
    :cond_7
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_20

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/4 v8, 0x4

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    const/16 v3, 0x18

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_a

    .line 197
    .line 198
    const/16 v3, 0xa

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    add-int/2addr v3, v7

    .line 205
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 206
    .line 207
    .line 208
    :cond_a
    const/4 v3, 0x5

    .line 209
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Landroidx/media3/extractor/AacUtil;->SAMPLE_RATE_BY_INDEX:[I

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    aget v8, v9, v8

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    add-int/2addr v9, v7

    .line 225
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    const/4 v4, 0x6

    .line 230
    if-eqz v12, :cond_11

    .line 231
    .line 232
    if-le v9, v1, :cond_b

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    goto :goto_3

    .line 239
    :cond_b
    move/from16 v12, v17

    .line 240
    .line 241
    :goto_3
    if-le v9, v4, :cond_c

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    goto :goto_4

    .line 248
    :cond_c
    move/from16 v19, v17

    .line 249
    .line 250
    :goto_4
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    if-eqz v20, :cond_d

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    add-int/lit8 v20, v20, 0x1

    .line 261
    .line 262
    move/from16 v21, v7

    .line 263
    .line 264
    shl-int/lit8 v7, v20, 0x2

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 267
    .line 268
    .line 269
    :goto_5
    move/from16 p0, v4

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    move/from16 v21, v7

    .line 273
    .line 274
    move/from16 v7, v17

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_6
    invoke-virtual {v0, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    new-array v1, v4, [I

    .line 282
    .line 283
    move/from16 v5, v17

    .line 284
    .line 285
    :goto_7
    if-ge v5, v4, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 288
    .line 289
    .line 290
    move-result v23

    .line 291
    aput v23, v1, v5

    .line 292
    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    move/from16 v5, v17

    .line 297
    .line 298
    :goto_8
    if-ge v5, v4, :cond_10

    .line 299
    .line 300
    aget v7, v1, v5

    .line 301
    .line 302
    invoke-static {v7}, Landroidx/media3/extractor/AacUtil;->getRemapChannelCount(I)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 307
    .line 308
    .line 309
    move-result v23

    .line 310
    move/from16 v24, v3

    .line 311
    .line 312
    add-int/lit8 v3, v23, 0x1

    .line 313
    .line 314
    move/from16 v10, v17

    .line 315
    .line 316
    :goto_9
    if-ge v10, v7, :cond_f

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 319
    .line 320
    .line 321
    move-result v25

    .line 322
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->bitCount(I)I

    .line 323
    .line 324
    .line 325
    move-result v25

    .line 326
    move-object/from16 v26, v1

    .line 327
    .line 328
    mul-int/lit8 v1, v25, 0x5

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v10, v10, 0x1

    .line 334
    .line 335
    move-object/from16 v1, v26

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_f
    move-object/from16 v26, v1

    .line 339
    .line 340
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    move/from16 v3, v24

    .line 343
    .line 344
    const/4 v10, 0x3

    .line 345
    goto :goto_8

    .line 346
    :cond_10
    move/from16 v24, v3

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_11
    move/from16 v24, v3

    .line 350
    .line 351
    move/from16 p0, v4

    .line 352
    .line 353
    move/from16 v21, v7

    .line 354
    .line 355
    move v1, v10

    .line 356
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 357
    .line 358
    .line 359
    move/from16 v12, v17

    .line 360
    .line 361
    move/from16 v19, v12

    .line 362
    .line 363
    :goto_a
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const/16 v3, 0x8

    .line 368
    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 372
    .line 373
    .line 374
    :cond_12
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_13

    .line 379
    .line 380
    move/from16 v4, v24

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 383
    .line 384
    .line 385
    :cond_13
    if-eqz v1, :cond_14

    .line 386
    .line 387
    if-eqz v12, :cond_14

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 390
    .line 391
    .line 392
    :cond_14
    if-eqz v2, :cond_1c

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_1c

    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const/4 v1, 0x7

    .line 404
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x2

    .line 408
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const/4 v1, 0x3

    .line 413
    if-ge v2, v1, :cond_15

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_15
    const/16 v3, 0x8

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-virtual {v0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    array-length v2, v15

    .line 429
    move/from16 v3, v17

    .line 430
    .line 431
    :goto_c
    if-ge v3, v2, :cond_17

    .line 432
    .line 433
    aget v4, v15, v3

    .line 434
    .line 435
    if-eqz v1, :cond_16

    .line 436
    .line 437
    mul-int/lit8 v4, v4, 0x6

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 440
    .line 441
    .line 442
    move/from16 v4, p0

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_16
    move/from16 v4, p0

    .line 446
    .line 447
    invoke-virtual {v0, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 448
    .line 449
    .line 450
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 451
    .line 452
    move/from16 p0, v4

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_17
    const/4 v3, 0x3

    .line 456
    move/from16 v4, p0

    .line 457
    .line 458
    new-array v1, v3, [I

    .line 459
    .line 460
    aput v9, v1, v17

    .line 461
    .line 462
    if-eqz v19, :cond_18

    .line 463
    .line 464
    aput v4, v1, v21

    .line 465
    .line 466
    const/4 v2, 0x2

    .line 467
    goto :goto_e

    .line 468
    :cond_18
    move/from16 v2, v21

    .line 469
    .line 470
    :goto_e
    if-eqz v12, :cond_19

    .line 471
    .line 472
    const/16 v20, 0x2

    .line 473
    .line 474
    aput v20, v1, v2

    .line 475
    .line 476
    add-int/lit8 v2, v2, 0x1

    .line 477
    .line 478
    :cond_19
    array-length v3, v15

    .line 479
    move/from16 v4, v17

    .line 480
    .line 481
    :goto_f
    if-ge v4, v3, :cond_1c

    .line 482
    .line 483
    aget v5, v15, v4

    .line 484
    .line 485
    move/from16 v7, v17

    .line 486
    .line 487
    :goto_10
    if-ge v7, v2, :cond_1b

    .line 488
    .line 489
    aget v10, v1, v7

    .line 490
    .line 491
    move/from16 v12, v17

    .line 492
    .line 493
    :goto_11
    if-ge v12, v10, :cond_1a

    .line 494
    .line 495
    invoke-virtual {v0, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 496
    .line 497
    .line 498
    move-result v19

    .line 499
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->bitCount(I)I

    .line 500
    .line 501
    .line 502
    move-result v19

    .line 503
    move-object/from16 v23, v1

    .line 504
    .line 505
    const/16 v22, 0x6

    .line 506
    .line 507
    mul-int/lit8 v1, v19, 0x6

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v12, v12, 0x1

    .line 513
    .line 514
    move-object/from16 v1, v23

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_1a
    move-object/from16 v23, v1

    .line 518
    .line 519
    const/16 v22, 0x6

    .line 520
    .line 521
    add-int/lit8 v7, v7, 0x1

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_1b
    move-object/from16 v23, v1

    .line 525
    .line 526
    const/16 v22, 0x6

    .line 527
    .line 528
    add-int/lit8 v4, v4, 0x1

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1c
    const/4 v1, 0x2

    .line 532
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    const-string v3, "audio/vnd.dts.hd"

    .line 537
    .line 538
    const-string v4, "audio/vnd.dts.hd;profile=lbr"

    .line 539
    .line 540
    if-eqz v2, :cond_1e

    .line 541
    .line 542
    move/from16 v5, v21

    .line 543
    .line 544
    if-eq v2, v5, :cond_1f

    .line 545
    .line 546
    if-ne v2, v1, :cond_1d

    .line 547
    .line 548
    :goto_12
    move-object v3, v4

    .line 549
    goto :goto_13

    .line 550
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v1, "Unsupported coding mode in DTS HD header: "

    .line 553
    .line 554
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/4 v1, 0x0

    .line 565
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    throw v0

    .line 570
    :cond_1e
    const/16 v1, 0xc

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    and-int/lit16 v0, v0, 0x100

    .line 577
    .line 578
    if-eqz v0, :cond_1f

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_1f
    :goto_13
    move-object v1, v3

    .line 582
    :goto_14
    move v10, v8

    .line 583
    goto :goto_15

    .line 584
    :cond_20
    const v8, -0x7fffffff

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    const/4 v9, -0x1

    .line 589
    goto :goto_14

    .line 590
    :goto_15
    if-eqz v6, :cond_24

    .line 591
    .line 592
    if-eqz v13, :cond_23

    .line 593
    .line 594
    const/4 v5, 0x1

    .line 595
    if-eq v13, v5, :cond_22

    .line 596
    .line 597
    const/4 v0, 0x2

    .line 598
    if-ne v13, v0, :cond_21

    .line 599
    .line 600
    const v0, 0xbb80

    .line 601
    .line 602
    .line 603
    goto :goto_16

    .line 604
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string v1, "Unsupported reference clock code in DTS HD header: "

    .line 607
    .line 608
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/4 v1, 0x0

    .line 619
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    throw v0

    .line 624
    :cond_22
    const v0, 0xac44

    .line 625
    .line 626
    .line 627
    goto :goto_16

    .line 628
    :cond_23
    const/16 v0, 0x7d00

    .line 629
    .line 630
    :goto_16
    int-to-long v2, v14

    .line 631
    int-to-long v6, v0

    .line 632
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 633
    .line 634
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 635
    .line 636
    const-wide/32 v4, 0xf4240

    .line 637
    .line 638
    .line 639
    invoke-static/range {v2 .. v8}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v2

    .line 643
    :goto_17
    move-wide v12, v2

    .line 644
    goto :goto_18

    .line 645
    :cond_24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    goto :goto_17

    .line 651
    :goto_18
    new-instance v8, Landroidx/media3/extractor/DtsUtil$DtsHeader;

    .line 652
    .line 653
    move-object v14, v1

    .line 654
    invoke-direct/range {v8 .. v14}, Landroidx/media3/extractor/DtsUtil$DtsHeader;-><init>(IIIJLjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-object v8
.end method

.method public static parseUnsignedVarInt(Landroidx/media3/container/VorbisBitArray;[I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x3

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_1
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    aget v3, p1, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    shl-int v3, v4, v3

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aget p1, p1, v2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v1

    .line 37
    return p0
.end method

.method public static peekId3Metadata(Landroidx/media3/extractor/ExtractorInput;ZZ)Landroidx/media3/common/Metadata;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->NO_FRAMES_PREDICATE:Landroidx/media3/exoplayer/drm/FrameworkMediaDrm$$ExternalSyntheticLambda1;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    sget-object p1, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->NO_ARTWORK_PREDICATE:Landroidx/media3/exoplayer/drm/FrameworkMediaDrm$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, v0

    .line 13
    :goto_0
    new-instance p2, Landroidx/media3/extractor/Id3Peeker;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p2, v1}, Landroidx/media3/extractor/Id3Peeker;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0, p1, v1}, Landroidx/media3/extractor/Id3Peeker;->peekId3Data(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/exoplayer/drm/FrameworkMediaDrm$$ExternalSyntheticLambda1;I)Landroidx/media3/common/Metadata;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 26
    .line 27
    array-length p1, p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return-object p0

    .line 32
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static readFrameBlockSizeSamplesFromKey(ILandroidx/media3/common/util/ParsableByteArray;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static readSeekTableMetadataBlock(Landroidx/media3/common/util/ParsableByteArray;)Lcom/google/common/collect/Maps$10;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    add-long/2addr v1, v3

    .line 14
    div-int/lit8 v0, v0, 0x12

    .line 15
    .line 16
    new-array v3, v0, [J

    .line 17
    .line 18
    new-array v4, v0, [J

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    cmp-long v8, v6, v8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aput-wide v6, v3, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    aput-wide v6, v4, v5

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {p0, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget v0, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 58
    .line 59
    int-to-long v5, v0

    .line 60
    sub-long/2addr v1, v5

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/google/common/collect/Maps$10;

    .line 66
    .line 67
    const/16 v0, 0xd

    .line 68
    .line 69
    invoke-direct {p0, v3, v4, v0}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static skipDsiLanguage(Landroidx/media3/container/VorbisBitArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static updateFormatWithDtsHdInfo(Landroidx/media3/extractor/ExtractorInput;ILandroidx/media3/common/Format;)Landroidx/media3/common/Format;
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-interface {p0, v1, v2, p1, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-interface {p0}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->peekInt()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Landroidx/media3/extractor/AacUtil;->getFrameType(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    if-ge p0, p1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-array p0, p1, [B

    .line 42
    .line 43
    invoke-virtual {v0, v2, p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroidx/media3/extractor/AacUtil;->getDtsFrameSize([B)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_a

    .line 51
    .line 52
    iget p1, v0, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 53
    .line 54
    add-int/lit8 v1, p0, 0x4

    .line 55
    .line 56
    if-ge p1, v1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0, p0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->peekInt()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :cond_3
    invoke-static {p0}, Landroidx/media3/extractor/AacUtil;->getFrameType(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p1, 0x2

    .line 72
    if-eq p0, p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/4 p1, 0x7

    .line 80
    if-ge p0, p1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget p0, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 84
    .line 85
    new-array v1, p1, [B

    .line 86
    .line 87
    invoke-virtual {v0, v2, p1, v1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Landroidx/media3/extractor/AacUtil;->getNormalizedFrame([B)Landroidx/media3/container/VorbisBitArray;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/16 p1, 0x2a

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const/16 p1, 0xc

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const/16 p1, 0x8

    .line 112
    .line 113
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    add-int/2addr p0, v3

    .line 118
    if-lez p0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ge p1, p0, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    new-array p1, p0, [B

    .line 128
    .line 129
    invoke-virtual {v0, v2, p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Landroidx/media3/extractor/AacUtil;->parseDtsHdHeader([B)Landroidx/media3/extractor/DtsUtil$DtsHeader;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->mimeType:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    const-string p0, "audio/vnd.dts.hd"

    .line 142
    .line 143
    :goto_1
    iget-object p1, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_9
    invoke-virtual {p2}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p0}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iput-object p0, p1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 161
    .line 162
    new-instance p0, Landroidx/media3/common/Format;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_a
    :goto_2
    return-object p2
.end method
