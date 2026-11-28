.class public final Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $key:Lkotlin/Function;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/Function;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 13
    .line 14
    check-cast v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 38
    .line 39
    check-cast v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 42
    .line 43
    check-cast v1, Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 61
    .line 62
    check-cast v0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 65
    .line 66
    check-cast v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 84
    .line 85
    check-cast v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 105
    .line 106
    check-cast v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 126
    .line 127
    check-cast v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 151
    .line 152
    check-cast v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 172
    .line 173
    check-cast v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 193
    .line 194
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;

    .line 195
    .line 196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 218
    .line 219
    check-cast v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 220
    .line 221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 243
    .line 244
    check-cast v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 264
    .line 265
    check-cast v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 285
    .line 286
    check-cast v0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 289
    .line 290
    check-cast v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    return-object p1

    .line 301
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 308
    .line 309
    check-cast v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 310
    .line 311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 333
    .line 334
    check-cast v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 335
    .line 336
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 354
    .line 355
    check-cast v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 356
    .line 357
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 375
    .line 376
    check-cast v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 377
    .line 378
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    return-object p1

    .line 389
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 396
    .line 397
    check-cast v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 398
    .line 399
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 400
    .line 401
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    return-object p1

    .line 410
    nop

    .line 411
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
