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
    check-cast p1, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;

    .line 320
    .line 321
    iget-object p1, p1, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    .line 322
    .line 323
    check-cast p2, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;

    .line 324
    .line 325
    iget-object p2, p2, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    aget-byte v1, p1, v0

    .line 329
    .line 330
    and-int/lit16 v1, v1, 0xdf

    .line 331
    .line 332
    aget-byte v2, p2, v0

    .line 333
    .line 334
    and-int/lit16 v2, v2, 0xdf

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    if-eq v1, v2, :cond_0

    .line 338
    .line 339
    if-ge v1, v2, :cond_4

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_0
    array-length v1, p1

    .line 343
    array-length v2, p2

    .line 344
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    sub-int/2addr v1, v3

    .line 349
    move v2, v3

    .line 350
    :goto_0
    if-ge v2, v1, :cond_2

    .line 351
    .line 352
    aget-byte v4, p1, v2

    .line 353
    .line 354
    aget-byte v5, p2, v2

    .line 355
    .line 356
    if-eq v4, v5, :cond_1

    .line 357
    .line 358
    and-int/lit16 p1, v4, 0xff

    .line 359
    .line 360
    and-int/lit16 p2, v5, 0xff

    .line 361
    .line 362
    if-ge p1, p2, :cond_4

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_2
    aget-byte p1, p1, v1

    .line 369
    .line 370
    and-int/lit16 p1, p1, 0xff

    .line 371
    .line 372
    aget-byte p2, p2, v1

    .line 373
    .line 374
    and-int/lit16 p2, p2, 0xff

    .line 375
    .line 376
    if-ge p1, p2, :cond_3

    .line 377
    .line 378
    :goto_1
    const/4 v0, -0x1

    .line 379
    goto :goto_2

    .line 380
    :cond_3
    if-le p1, p2, :cond_5

    .line 381
    .line 382
    :cond_4
    move v0, v3

    .line 383
    :cond_5
    :goto_2
    return v0

    .line 384
    nop

    .line 385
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
