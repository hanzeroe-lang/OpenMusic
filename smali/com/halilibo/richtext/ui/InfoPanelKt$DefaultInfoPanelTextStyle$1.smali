.class public final Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final INSTANCE:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

.field public static final INSTANCE$1:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 9
    .line 10
    new-instance v0, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;->INSTANCE:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const-string p3, "infoPanelType"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    const p3, -0x77223588

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 26
    .line 27
    .line 28
    const p3, -0x1d58f75c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 39
    .line 40
    if-ne p3, v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p3, 0x4

    .line 47
    const/4 v0, 0x1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    if-eq p1, v0, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p1, v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v1, :cond_1

    .line 57
    .line 58
    if-ne p1, p3, :cond_0

    .line 59
    .line 60
    const-wide v1, 0xffffeebaL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 70
    .line 71
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 72
    .line 73
    .line 74
    const-wide v1, 0xfffff3cdL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 84
    .line 85
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_1
    const-wide v1, 0xfff5c6cbL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 110
    .line 111
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 112
    .line 113
    .line 114
    const-wide v1, 0xfff8d7daL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 124
    .line 125
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-wide v1, 0xffc3e6cbL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 143
    .line 144
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 145
    .line 146
    .line 147
    const-wide v1, 0xffd4eddaL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 157
    .line 158
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const-wide v1, 0xffd6d8dbL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 176
    .line 177
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 178
    .line 179
    .line 180
    const-wide v1, 0xffe2e3e5L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 190
    .line 191
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_0

    .line 199
    :cond_4
    const-wide v1, 0xffb8daffL

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 209
    .line 210
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 211
    .line 212
    .line 213
    const-wide v1, 0xffcce5ffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 223
    .line 224
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 236
    .line 237
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 238
    .line 239
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 244
    .line 245
    iget-wide v3, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 246
    .line 247
    int-to-float p1, v0

    .line 248
    int-to-float p3, p3

    .line 249
    invoke-static {p3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 254
    .line 255
    invoke-static {v5, p1, v1, v2, v0}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-static {p1, v3, v4, p3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    const/4 p1, 0x0

    .line 271
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 272
    .line 273
    .line 274
    check-cast p3, Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 277
    .line 278
    .line 279
    return-object p3

    .line 280
    :pswitch_0
    check-cast p1, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 281
    .line 282
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    check-cast p3, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    const-string p3, "infoPanelType"

    .line 290
    .line 291
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 295
    .line 296
    const p3, 0x30c92767

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 300
    .line 301
    .line 302
    const p3, -0x1d58f75c

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 313
    .line 314
    if-ne p3, v0, :cond_b

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_a

    .line 321
    .line 322
    const/4 p3, 0x1

    .line 323
    if-eq p1, p3, :cond_9

    .line 324
    .line 325
    const/4 p3, 0x2

    .line 326
    if-eq p1, p3, :cond_8

    .line 327
    .line 328
    const/4 p3, 0x3

    .line 329
    if-eq p1, p3, :cond_7

    .line 330
    .line 331
    const/4 p3, 0x4

    .line 332
    if-ne p1, p3, :cond_6

    .line 333
    .line 334
    const-wide v0, 0xff856404L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    :goto_1
    move-wide v3, v0

    .line 344
    goto :goto_2

    .line 345
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 346
    .line 347
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_7
    const-wide v0, 0xff721c24L

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    goto :goto_1

    .line 361
    :cond_8
    const-wide v0, 0xff155724L

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    goto :goto_1

    .line 371
    :cond_9
    const-wide v0, 0xff383d41L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    goto :goto_1

    .line 381
    :cond_a
    const-wide v0, 0xff004085L

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    goto :goto_1

    .line 391
    :goto_2
    new-instance v2, Landroidx/compose/ui/text/TextStyle;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    const v9, 0xfffffe

    .line 395
    .line 396
    .line 397
    const-wide/16 v5, 0x0

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object p3, v2

    .line 407
    :cond_b
    const/4 p1, 0x0

    .line 408
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 409
    .line 410
    .line 411
    check-cast p3, Landroidx/compose/ui/text/TextStyle;

    .line 412
    .line 413
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 414
    .line 415
    .line 416
    return-object p3

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
