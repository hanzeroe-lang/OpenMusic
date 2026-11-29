.class public final Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    check-cast v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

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
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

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
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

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
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 88
    .line 89
    check-cast v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 107
    .line 108
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 111
    .line 112
    check-cast v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 130
    .line 131
    check-cast v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 155
    .line 156
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 176
    .line 177
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 197
    .line 198
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda298;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 222
    .line 223
    check-cast v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 247
    .line 248
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 251
    .line 252
    check-cast v1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 270
    .line 271
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 291
    .line 292
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 295
    .line 296
    check-cast v1, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 314
    .line 315
    check-cast v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;

    .line 316
    .line 317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v0, v1, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    return-object p1

    .line 332
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 339
    .line 340
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    return-object p1

    .line 353
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 360
    .line 361
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 362
    .line 363
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$key:Lkotlin/Function;

    .line 381
    .line 382
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 383
    .line 384
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;->$items:Ljava/util/List;

    .line 385
    .line 386
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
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
