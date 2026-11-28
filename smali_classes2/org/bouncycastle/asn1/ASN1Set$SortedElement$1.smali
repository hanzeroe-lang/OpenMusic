.class public final Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 7
    .line 8
    iget p2, p2, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p1, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 15
    .line 16
    iget p1, p1, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_0
    check-cast p1, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 28
    .line 29
    iget p1, p1, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p2, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 36
    .line 37
    iget p2, p2, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :pswitch_1
    check-cast p1, Ldev/chrisbanes/haze/HazeArea;

    .line 49
    .line 50
    iget-object p1, p1, Ldev/chrisbanes/haze/HazeArea;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p2, Ldev/chrisbanes/haze/HazeArea;

    .line 61
    .line 62
    iget-object p2, p2, Ldev/chrisbanes/haze/HazeArea;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :pswitch_2
    check-cast p2, Landroidx/palette/graphics/Palette$Swatch;

    .line 78
    .line 79
    iget p2, p2, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p1, Landroidx/palette/graphics/Palette$Swatch;

    .line 86
    .line 87
    iget p1, p1, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :pswitch_3
    check-cast p2, Lcom/openmusic/app/extension/ExtCard;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/openmusic/app/extension/ExtCard;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v0, "liked"

    .line 105
    .line 106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p1, Lcom/openmusic/app/extension/ExtCard;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtCard;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    return p1

    .line 133
    :pswitch_4
    check-cast p1, Lcom/openmusic/app/playback/cast/CastController$Device;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/openmusic/app/playback/cast/CastController$Device;->name:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo v1, "toLowerCase(...)"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast p2, Lcom/openmusic/app/playback/cast/CastController$Device;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/openmusic/app/playback/cast/CastController$Device;->name:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1

    .line 165
    :pswitch_5
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p2, Landroid/hardware/usb/UsbDevice;

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    return p1

    .line 190
    :pswitch_6
    check-cast p2, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 197
    .line 198
    iget p2, p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 199
    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p1, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 211
    .line 212
    iget p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->bits:I

    .line 213
    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    return p1

    .line 223
    :pswitch_7
    check-cast p2, Lcom/openmusic/app/data/stats/RankedSong;

    .line 224
    .line 225
    iget p2, p2, Lcom/openmusic/app/data/stats/RankedSong;->plays:I

    .line 226
    .line 227
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p1, Lcom/openmusic/app/data/stats/RankedSong;

    .line 232
    .line 233
    iget p1, p1, Lcom/openmusic/app/data/stats/RankedSong;->plays:I

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    return p1

    .line 244
    :pswitch_8
    check-cast p2, Ljava/util/Map$Entry;

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Ljava/lang/Integer;

    .line 251
    .line 252
    check-cast p1, Ljava/util/Map$Entry;

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    return p1

    .line 265
    :pswitch_9
    check-cast p2, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Lkotlin/Pair;

    .line 272
    .line 273
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Ljava/lang/Double;

    .line 278
    .line 279
    check-cast p1, Ljava/util/Map$Entry;

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lkotlin/Pair;

    .line 286
    .line 287
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/lang/Double;

    .line 292
    .line 293
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    return p1

    .line 298
    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    .line 299
    .line 300
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Ljava/lang/Integer;

    .line 305
    .line 306
    check-cast p1, Ljava/util/Map$Entry;

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    return p1

    .line 319
    :pswitch_b
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 320
    .line 321
    const-string v0, "count"

    .line 322
    .line 323
    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    if-eqz p2, :cond_0

    .line 331
    .line 332
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-eqz p2, :cond_0

    .line 337
    .line 338
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    if-eqz p2, :cond_0

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    goto :goto_0

    .line 349
    :cond_0
    move p2, v1

    .line 350
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 361
    .line 362
    if-eqz p1, :cond_1

    .line 363
    .line 364
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_1

    .line 369
    .line 370
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-eqz p1, :cond_1

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    return p1

    .line 389
    :pswitch_c
    check-cast p2, Ljava/util/Map$Entry;

    .line 390
    .line 391
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    check-cast p2, Ljava/lang/Integer;

    .line 396
    .line 397
    check-cast p1, Ljava/util/Map$Entry;

    .line 398
    .line 399
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    return p1

    .line 410
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p2, Ljava/util/Map$Entry;

    .line 427
    .line 428
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 433
    .line 434
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    return p1

    .line 447
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 448
    .line 449
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lcom/openmusic/app/data/stats/NameEntry;

    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p2, Ljava/util/Map$Entry;

    .line 464
    .line 465
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    check-cast p2, Lcom/openmusic/app/data/stats/NameEntry;

    .line 470
    .line 471
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    return p1

    .line 484
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 485
    .line 486
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 493
    .line 494
    .line 495
    move-result-wide v0

    .line 496
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p2, Ljava/util/Map$Entry;

    .line 501
    .line 502
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    check-cast p2, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 507
    .line 508
    invoke-virtual {p2}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    return p1

    .line 521
    :pswitch_10
    check-cast p1, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;

    .line 522
    .line 523
    iget-object p1, p1, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    .line 524
    .line 525
    check-cast p2, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;

    .line 526
    .line 527
    iget-object p2, p2, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    aget-byte v1, p1, v0

    .line 531
    .line 532
    and-int/lit16 v1, v1, 0xdf

    .line 533
    .line 534
    aget-byte v2, p2, v0

    .line 535
    .line 536
    and-int/lit16 v2, v2, 0xdf

    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    if-eq v1, v2, :cond_2

    .line 540
    .line 541
    if-ge v1, v2, :cond_6

    .line 542
    .line 543
    goto :goto_2

    .line 544
    :cond_2
    array-length v1, p1

    .line 545
    array-length v2, p2

    .line 546
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    sub-int/2addr v1, v3

    .line 551
    move v2, v3

    .line 552
    :goto_1
    if-ge v2, v1, :cond_4

    .line 553
    .line 554
    aget-byte v4, p1, v2

    .line 555
    .line 556
    aget-byte v5, p2, v2

    .line 557
    .line 558
    if-eq v4, v5, :cond_3

    .line 559
    .line 560
    and-int/lit16 p1, v4, 0xff

    .line 561
    .line 562
    and-int/lit16 p2, v5, 0xff

    .line 563
    .line 564
    if-ge p1, p2, :cond_6

    .line 565
    .line 566
    goto :goto_2

    .line 567
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 568
    .line 569
    goto :goto_1

    .line 570
    :cond_4
    aget-byte p1, p1, v1

    .line 571
    .line 572
    and-int/lit16 p1, p1, 0xff

    .line 573
    .line 574
    aget-byte p2, p2, v1

    .line 575
    .line 576
    and-int/lit16 p2, p2, 0xff

    .line 577
    .line 578
    if-ge p1, p2, :cond_5

    .line 579
    .line 580
    :goto_2
    const/4 v0, -0x1

    .line 581
    goto :goto_3

    .line 582
    :cond_5
    if-le p1, p2, :cond_7

    .line 583
    .line 584
    :cond_6
    move v0, v3

    .line 585
    :cond_7
    :goto_3
    return v0

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
