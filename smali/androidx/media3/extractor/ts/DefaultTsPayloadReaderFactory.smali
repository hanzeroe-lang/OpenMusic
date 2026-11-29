.class public final Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final closedCaptionFormats:Ljava/util/List;

.field public final flags:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->flags:I

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->closedCaptionFormats:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->flags:I

    iput-object p2, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->closedCaptionFormats:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->flags:I

    .line 7
    iput-object p1, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->closedCaptionFormats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createPayloadReader(ILcom/openmusic/app/ui/screens/GenreFilter;)Landroidx/media3/extractor/ts/TsPayloadReader;
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "video/mp2t"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_e

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_d

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq p1, v3, :cond_d

    .line 16
    .line 17
    const/16 v4, 0x15

    .line 18
    .line 19
    if-eq p1, v4, :cond_c

    .line 20
    .line 21
    const/16 v4, 0x1b

    .line 22
    .line 23
    if-eq p1, v4, :cond_a

    .line 24
    .line 25
    const/16 v3, 0x24

    .line 26
    .line 27
    if-eq p1, v3, :cond_9

    .line 28
    .line 29
    const/16 v3, 0x2d

    .line 30
    .line 31
    if-eq p1, v3, :cond_8

    .line 32
    .line 33
    const/16 v3, 0x59

    .line 34
    .line 35
    if-eq p1, v3, :cond_7

    .line 36
    .line 37
    const/16 v3, 0xac

    .line 38
    .line 39
    if-eq p1, v3, :cond_6

    .line 40
    .line 41
    const/16 v3, 0x101

    .line 42
    .line 43
    if-eq p1, v3, :cond_5

    .line 44
    .line 45
    const/16 v3, 0x8a

    .line 46
    .line 47
    if-eq p1, v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x8b

    .line 50
    .line 51
    if-eq p1, v3, :cond_3

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    packed-switch p1, :pswitch_data_1

    .line 57
    .line 58
    .line 59
    packed-switch p1, :pswitch_data_2

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_0
    const/16 p1, 0x10

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->isSet(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_0
    new-instance p1, Landroidx/media3/extractor/ts/SectionReader;

    .line 75
    .line 76
    new-instance p2, Lcom/google/android/gms/cast/zzat;

    .line 77
    .line 78
    const-string v0, "application/x-scte35"

    .line 79
    .line 80
    invoke-direct {p2, v0}, Lcom/google/android/gms/cast/zzat;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/SectionReader;-><init>(Landroidx/media3/extractor/ts/SectionPayloadReader;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1
    const/16 p1, 0x40

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->isSet(I)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_2
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 98
    .line 99
    new-instance v2, Landroidx/media3/extractor/ts/Ac3Reader;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/openmusic/app/ui/screens/GenreFilter;->getRoleFlags()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v2, v0, p2, v1, v3}, Landroidx/media3/extractor/ts/Ac3Reader;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_3
    invoke-virtual {p0, v2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->isSet(I)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_1
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 122
    .line 123
    new-instance v1, Landroidx/media3/extractor/ts/LatmReader;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/openmusic/app/ui/screens/GenreFilter;->getRoleFlags()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-direct {v1, v0, p2}, Landroidx/media3/extractor/ts/LatmReader;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_4
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 137
    .line 138
    new-instance v0, Landroidx/media3/extractor/ts/H263Reader;

    .line 139
    .line 140
    new-instance v1, Lcom/caverock/androidsvg/SVG;

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->getClosedCaptionFormats(Lcom/openmusic/app/ui/screens/GenreFilter;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-direct {v1, p2}, Lcom/caverock/androidsvg/SVG;-><init>(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/H263Reader;-><init>(Lcom/caverock/androidsvg/SVG;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_5
    invoke-virtual {p0, v2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->isSet(I)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_2
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 165
    .line 166
    new-instance v2, Landroidx/media3/extractor/ts/AdtsReader;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {p2}, Lcom/openmusic/app/ui/screens/GenreFilter;->getRoleFlags()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-direct {v2, p2, v0, v1, v3}, Landroidx/media3/extractor/ts/AdtsReader;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_3
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 181
    .line 182
    new-instance v1, Landroidx/media3/extractor/ts/DtsReader;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/openmusic/app/ui/screens/GenreFilter;->getRoleFlags()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    const/16 v2, 0x1520

    .line 189
    .line 190
    invoke-direct {v1, v0, p2, v2}, Landroidx/media3/extractor/ts/DtsReader;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, v1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_4
    :pswitch_6
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 198
    .line 199
    new-instance v1, Landroidx/media3/extractor/ts/DtsReader;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/openmusic/app/ui/screens/GenreFilter;->getRoleFlags()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    const/16 v2, 0x1000

    .line 206
    .line 207
    invoke-direct {v1, v0, p2, v2}, Landroidx/media3/extractor/ts/DtsReader;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, v1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_5
    new-instance p1, Landroidx/media3/extractor/ts/SectionReader;

    .line 215
    .line 216
    new-instance p2, Lcom/google/android/gms/cast/zzat;

    .line 217
    .line 218
    const-string v0, "application/vnd.dvb.ait"

    .line 219
    .line 220
    invoke-direct {p2, v0}, Lcom/google/android/gms/cast/zzat;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/SectionReader;-><init>(Landroidx/media3/extractor/ts/SectionPayloadReader;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_6
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 228
    .line 229
    new-instance v2, Landroidx/media3/extractor/ts/Ac3Reader;

    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/openmusic/app/ui/screens/GenreFilter;->getRoleFlags()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-direct {v2, v0, p2, v1, v3}, Landroidx/media3/extractor/ts/Ac3Reader;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p1, v2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_7
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 244
    .line 245
    new-instance v0, Landroidx/media3/extractor/ts/Id3Reader;

    .line 246
    .line 247
    iget-object p2, p2, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p2, Ljava/util/List;

    .line 250
    .line 251
    invoke-direct {v0, p2}, Landroidx/media3/extractor/ts/Id3Reader;-><init>(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_8
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 259
    .line 260
    new-instance p2, Landroidx/media3/extractor/ts/MpeghReader;

    .line 261
    .line 262
    invoke-direct {p2}, Landroidx/media3/extractor/ts/MpeghReader;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :cond_9
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 270
    .line 271
    new-instance v0, Landroidx/media3/extractor/ts/H265Reader;

    .line 272
    .line 273
    new-instance v1, Lcom/openmusic/app/ui/replay/Fonts;

    .line 274
    .line 275
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->getClosedCaptionFormats(Lcom/openmusic/app/ui/screens/GenreFilter;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-direct {v1, p2}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/H265Reader;-><init>(Lcom/openmusic/app/ui/replay/Fonts;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_a
    invoke-virtual {p0, v3}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->isSet(I)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_b

    .line 294
    .line 295
    :goto_0
    const/4 p1, 0x0

    .line 296
    return-object p1

    .line 297
    :cond_b
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 298
    .line 299
    new-instance v0, Landroidx/media3/extractor/ts/H264Reader;

    .line 300
    .line 301
    new-instance v1, Lcom/openmusic/app/ui/replay/Fonts;

    .line 302
    .line 303
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->getClosedCaptionFormats(Lcom/openmusic/app/ui/screens/GenreFilter;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-direct {v1, p2}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    const/4 p2, 0x1

    .line 311
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->isSet(I)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    const/16 v2, 0x8

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->isSet(I)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-direct {v0, v1, p2, v2}, Landroidx/media3/extractor/ts/H264Reader;-><init>(Lcom/openmusic/app/ui/replay/Fonts;ZZ)V

    .line 322
    .line 323
    .line 324
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_c
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 329
    .line 330
    new-instance p2, Landroidx/media3/extractor/ts/Id3Reader;

    .line 331
    .line 332
    invoke-direct {p2}, Landroidx/media3/extractor/ts/Id3Reader;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :cond_d
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 340
    .line 341
    new-instance v2, Landroidx/media3/extractor/ts/MpegAudioReader;

    .line 342
    .line 343
    invoke-virtual {p2}, Lcom/openmusic/app/ui/screens/GenreFilter;->getRoleFlags()I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-direct {v2, v0, p2, v1}, Landroidx/media3/extractor/ts/MpegAudioReader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, v2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :cond_e
    :pswitch_7
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 355
    .line 356
    new-instance v0, Landroidx/media3/extractor/ts/H262Reader;

    .line 357
    .line 358
    new-instance v2, Lcom/caverock/androidsvg/SVG;

    .line 359
    .line 360
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->getClosedCaptionFormats(Lcom/openmusic/app/ui/screens/GenreFilter;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-direct {v2, p2}, Lcom/caverock/androidsvg/SVG;-><init>(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v2, v1}, Landroidx/media3/extractor/ts/H262Reader;-><init>(Lcom/caverock/androidsvg/SVG;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public getClosedCaptionFormats(Lcom/openmusic/app/ui/screens/GenreFilter;)Ljava/util/List;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->isSet(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->closedCaptionFormats:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    const/16 v2, 0x86

    .line 39
    .line 40
    if-ne p1, v2, :cond_7

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    move v4, v2

    .line 55
    :goto_1
    if-ge v4, v1, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {v0, v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    and-int/lit16 v7, v6, 0x80

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    move v7, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move v7, v2

    .line 76
    :goto_2
    if-eqz v7, :cond_2

    .line 77
    .line 78
    and-int/lit8 v6, v6, 0x3f

    .line 79
    .line 80
    const-string v9, "application/cea-708"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const-string v9, "application/cea-608"

    .line 84
    .line 85
    move v6, v8

    .line 86
    :goto_3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    int-to-byte v10, v10

    .line 91
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    and-int/lit8 v7, v10, 0x40

    .line 97
    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    move v7, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move v7, v2

    .line 103
    :goto_4
    sget-object v10, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    new-array v7, v8, [B

    .line 108
    .line 109
    aput-byte v8, v7, v2

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    new-array v7, v8, [B

    .line 113
    .line 114
    aput-byte v2, v7, v2

    .line 115
    .line 116
    :goto_5
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    const/4 v7, 0x0

    .line 122
    :goto_6
    new-instance v8, Landroidx/media3/common/Format$Builder;

    .line 123
    .line 124
    invoke-direct {v8}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iput-object v9, v8, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v5, v8, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v8, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 136
    .line 137
    iput-object v7, v8, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 138
    .line 139
    new-instance v5, Landroidx/media3/common/Format;

    .line 140
    .line 141
    invoke-direct {v5, v8}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object v1, p1

    .line 151
    :cond_7
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_8
    return-object v1
.end method

.method public isSet(I)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->flags:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
