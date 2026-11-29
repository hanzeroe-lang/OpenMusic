.class public abstract Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static bestFormat(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;IIIZ)Landroid/media/AudioMixerAttributes;
    .locals 4

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "device"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p3, 0xc

    .line 17
    .line 18
    :goto_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object p0, p1

    .line 51
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Ljava/lang/Object;)Landroid/media/AudioMixerAttributes;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v3, v0, :cond_2

    .line 81
    .line 82
    invoke-static {v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/media/AudioFormat;->getChannelMask()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v3, p3, :cond_2

    .line 91
    .line 92
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 93
    .line 94
    invoke-static {v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/media/AudioFormat;->getEncoding()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->bits(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/16 p0, 0xa

    .line 113
    .line 114
    if-eqz p5, :cond_5

    .line 115
    .line 116
    sget-object p3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 117
    .line 118
    new-instance p3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Ljava/lang/Object;)Landroid/media/AudioMixerAttributes;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-static {p2, p3}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->rankRates(ILjava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz p2, :cond_f

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Ljava/lang/Object;)Landroid/media/AudioMixerAttributes;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ne v1, p2, :cond_6

    .line 209
    .line 210
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Ljava/lang/Object;)Landroid/media/AudioMixerAttributes;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 242
    .line 243
    invoke-static {p2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2}, Landroid/media/AudioFormat;->getEncoding()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p2}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->bits(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    if-eqz p5, :cond_b

    .line 264
    .line 265
    sget-object p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 266
    .line 267
    const-string/jumbo p0, "supported"

    .line 268
    .line 269
    .line 270
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, p4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->outputBits(Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-nez p0, :cond_c

    .line 278
    .line 279
    new-instance p0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_a

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    move-object p4, p2

    .line 299
    check-cast p4, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result p4

    .line 305
    sget-object p5, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->INTEGER_BITS:Ljava/util/List;

    .line 306
    .line 307
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p4

    .line 315
    if-eqz p4, :cond_9

    .line 316
    .line 317
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_a
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Ljava/lang/Integer;

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_b
    invoke-static {p1, p4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectPcm;->outputBits(Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    :cond_c
    :goto_7
    if-eqz p0, :cond_f

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_e

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-static {p2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Ljava/lang/Object;)Landroid/media/AudioMixerAttributes;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    sget-object p4, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 357
    .line 358
    invoke-static {p3}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 359
    .line 360
    .line 361
    move-result-object p3

    .line 362
    invoke-virtual {p3}, Landroid/media/AudioFormat;->getEncoding()I

    .line 363
    .line 364
    .line 365
    move-result p3

    .line 366
    invoke-static {p3}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->bits(I)I

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-ne p3, p0, :cond_d

    .line 371
    .line 372
    invoke-static {p2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Ljava/lang/Object;)Landroid/media/AudioMixerAttributes;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :cond_e
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 378
    .line 379
    const-string p1, "Collection contains no element matching the predicate."

    .line 380
    .line 381
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_f
    const/4 p0, 0x0

    .line 386
    return-object p0
.end method

.method public static bits(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x20

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/16 p0, 0x18

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    const/16 p0, 0x10

    .line 21
    .line 22
    return p0
.end method

.method public static open(Landroid/media/AudioManager;IIIZ)Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;
    .locals 13

    .line 1
    const-string v1, "format"

    .line 2
    .line 3
    const-string v0, "manager"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->usbDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v12, 0x0

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move v4, p1

    .line 17
    move v5, p2

    .line 18
    move/from16 v6, p3

    .line 19
    .line 20
    move/from16 v7, p4

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->bestFormat(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;IIIZ)Landroid/media/AudioMixerAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "unsupported"

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Landroid/media/AudioFormat;->getEncoding()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->bits(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 52
    .line 53
    invoke-static {p0, v4, v3, p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioManager;Landroid/media/AudioAttributes;Landroid/media/AudioDeviceInfo;Landroid/media/AudioMixerAttributes;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_6

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne p2, v0, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 v6, 0xc

    .line 65
    .line 66
    :goto_0
    :try_start_0
    invoke-static {p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Landroid/media/AudioFormat;->getEncoding()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {v7, v6, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-lez v6, :cond_2

    .line 79
    .line 80
    div-int/lit8 v8, v9, 0x8

    .line 81
    .line 82
    mul-int/2addr v8, p2

    .line 83
    mul-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    div-int/lit8 v10, v7, 0x5

    .line 86
    .line 87
    mul-int/2addr v10, v8

    .line 88
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    new-instance v8, Landroid/media/AudioTrack$Builder;

    .line 93
    .line 94
    invoke-direct {v8}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v4, v8}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, v6}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 118
    .line 119
    .line 120
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 121
    :try_start_1
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ne v4, v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v6, v3}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v7, :cond_1

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioFormat()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioMixerAttributes;)Landroid/media/AudioFormat;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Landroid/media/AudioFormat;->getEncoding()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-ne v0, v4, :cond_1

    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getChannelCount()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, p2, :cond_1

    .line 158
    .line 159
    const/high16 v0, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-virtual {v6, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;

    .line 165
    .line 166
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 167
    .line 168
    .line 169
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    int-to-long v10, v0

    .line 171
    move-object v5, p1

    .line 172
    move v8, p2

    .line 173
    move-object v4, v3

    .line 174
    move-object v3, p0

    .line 175
    :try_start_2
    invoke-direct/range {v2 .. v11}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;-><init>(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;Landroid/media/AudioMixerAttributes;Landroid/media/AudioTrack;IIIJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object v3, v4

    .line 181
    :goto_1
    move-object p1, v0

    .line 182
    goto :goto_2

    .line 183
    :catch_1
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    :try_start_3
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 186
    .line 187
    invoke-direct {p1, v1, v12}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 188
    .line 189
    .line 190
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 191
    :catch_2
    move-exception v0

    .line 192
    move-object p1, v0

    .line 193
    move-object v6, v12

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    :try_start_4
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 196
    .line 197
    invoke-direct {p1, v1, v12}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 198
    .line 199
    .line 200
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 201
    :goto_2
    :try_start_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 202
    .line 203
    if-eqz v6, :cond_3

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/media/AudioTrack;->release()V

    .line 206
    .line 207
    .line 208
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p2, v0

    .line 213
    goto :goto_4

    .line 214
    :cond_3
    move-object p2, v12

    .line 215
    :goto_3
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 220
    .line 221
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :goto_5
    :try_start_6
    sget-object p2, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 229
    .line 230
    invoke-static {p0, p2, v3}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioManager;Landroid/media/AudioAttributes;Landroid/media/AudioDeviceInfo;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 245
    .line 246
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_6
    instance-of p0, p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 254
    .line 255
    if-eqz p0, :cond_4

    .line 256
    .line 257
    move-object v12, p1

    .line 258
    check-cast v12, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 259
    .line 260
    :cond_4
    if-eqz v12, :cond_5

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_5
    new-instance v12, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 264
    .line 265
    const-string p0, "message"

    .line 266
    .line 267
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v12, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    throw v12

    .line 274
    :cond_6
    new-instance p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 275
    .line 276
    invoke-direct {p0, v0, v12}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_7
    new-instance p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 281
    .line 282
    invoke-direct {p0, v0, v12}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_8
    new-instance p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 287
    .line 288
    const-string p1, "no_usb"

    .line 289
    .line 290
    invoke-direct {p0, p1, v12}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 291
    .line 292
    .line 293
    throw p0
.end method

.method public static usbDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;
    .locals 5

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "getDevices(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0xb

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x16

    .line 35
    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-object v2

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
