.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 7
    .line 8
    const-string/jumbo v5, "setDirectSourceStream(Z)V"

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v3, Lcom/openmusic/app/data/settings/AppSettings;

    .line 14
    .line 15
    const-string/jumbo v4, "setDirectSourceStream"

    .line 16
    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 24
    .line 25
    const-string/jumbo v12, "setPreferMusicOnly(Z)V"

    .line 26
    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 31
    .line 32
    const-string/jumbo v11, "setPreferMusicOnly"

    .line 33
    .line 34
    .line 35
    move-object v7, p0

    .line 36
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 41
    .line 42
    const-string/jumbo v12, "setGeniusMeanings(Z)V"

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 48
    .line 49
    const-string/jumbo v11, "setGeniusMeanings"

    .line 50
    .line 51
    .line 52
    move-object v7, p0

    .line 53
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 58
    .line 59
    const-string/jumbo v12, "setLyricsBlur(Z)V"

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 65
    .line 66
    const-string/jumbo v11, "setLyricsBlur"

    .line 67
    .line 68
    .line 69
    move-object v7, p0

    .line 70
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 75
    .line 76
    const-string/jumbo v12, "setShowTotalDuration(Z)V"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v8, 0x1

    .line 81
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 82
    .line 83
    const-string/jumbo v11, "setShowTotalDuration"

    .line 84
    .line 85
    .line 86
    move-object v7, p0

    .line 87
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 92
    .line 93
    const-string/jumbo v12, "setShowNerdStats(Z)V"

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 99
    .line 100
    const-string/jumbo v11, "setShowNerdStats"

    .line 101
    .line 102
    .line 103
    move-object v7, p0

    .line 104
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_5
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 109
    .line 110
    const-string/jumbo v12, "setShowComments(Z)V"

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v8, 0x1

    .line 115
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 116
    .line 117
    const-string/jumbo v11, "setShowComments"

    .line 118
    .line 119
    .line 120
    move-object v7, p0

    .line 121
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 126
    .line 127
    const-string/jumbo v12, "setShowBestPart(Z)V"

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v8, 0x1

    .line 132
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 133
    .line 134
    const-string/jumbo v11, "setShowBestPart"

    .line 135
    .line 136
    .line 137
    move-object v7, p0

    .line 138
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 143
    .line 144
    const-string/jumbo v12, "setShowListenTogetherButton(Z)V"

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v8, 0x1

    .line 149
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 150
    .line 151
    const-string/jumbo v11, "setShowListenTogetherButton"

    .line 152
    .line 153
    .line 154
    move-object v7, p0

    .line 155
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 160
    .line 161
    const-string/jumbo v12, "setSignatureApiEnabled(Z)V"

    .line 162
    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 167
    .line 168
    const-string/jumbo v11, "setSignatureApiEnabled"

    .line 169
    .line 170
    .line 171
    move-object v7, p0

    .line 172
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_9
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 177
    .line 178
    const-string/jumbo v12, "setCanvasOverCellular(Z)V"

    .line 179
    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v8, 0x1

    .line 183
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 184
    .line 185
    const-string/jumbo v11, "setCanvasOverCellular"

    .line 186
    .line 187
    .line 188
    move-object v7, p0

    .line 189
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_a
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 194
    .line 195
    const-string/jumbo v12, "setAnimatedCanvas(Z)V"

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v8, 0x1

    .line 200
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 201
    .line 202
    const-string/jumbo v11, "setAnimatedCanvas"

    .line 203
    .line 204
    .line 205
    move-object v7, p0

    .line 206
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_b
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 211
    .line 212
    const-string/jumbo v12, "setFullBleedArtwork(Z)V"

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v8, 0x1

    .line 217
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 218
    .line 219
    const-string/jumbo v11, "setFullBleedArtwork"

    .line 220
    .line 221
    .line 222
    move-object v7, p0

    .line 223
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_c
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 228
    .line 229
    const-string/jumbo v12, "setStopOnTaskRemoved(Z)V"

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v8, 0x1

    .line 234
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 235
    .line 236
    const-string/jumbo v11, "setStopOnTaskRemoved"

    .line 237
    .line 238
    .line 239
    move-object v7, p0

    .line 240
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_d
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 245
    .line 246
    const-string/jumbo v12, "setSleepTimerFadeOut(Z)V"

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v8, 0x1

    .line 251
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 252
    .line 253
    const-string/jumbo v11, "setSleepTimerFadeOut"

    .line 254
    .line 255
    .line 256
    move-object v7, p0

    .line 257
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_e
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 262
    .line 263
    const-string/jumbo v12, "setSmartVersionAlignment(Z)V"

    .line 264
    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v8, 0x1

    .line 268
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 269
    .line 270
    const-string/jumbo v11, "setSmartVersionAlignment"

    .line 271
    .line 272
    .line 273
    move-object v7, p0

    .line 274
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_f
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 279
    .line 280
    const-string/jumbo v12, "setShowQueueHistory(Z)V"

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v8, 0x1

    .line 285
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 286
    .line 287
    const-string/jumbo v11, "setShowQueueHistory"

    .line 288
    .line 289
    .line 290
    move-object v7, p0

    .line 291
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_10
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 296
    .line 297
    const-string/jumbo v12, "setDontRepeatSuggestions(Z)V"

    .line 298
    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v8, 0x1

    .line 302
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 303
    .line 304
    const-string/jumbo v11, "setDontRepeatSuggestions"

    .line 305
    .line 306
    .line 307
    move-object v7, p0

    .line 308
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_11
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 313
    .line 314
    const-string/jumbo v12, "setAutoMixMiniPlayerTransition(Z)V"

    .line 315
    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v8, 0x1

    .line 319
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 320
    .line 321
    const-string/jumbo v11, "setAutoMixMiniPlayerTransition"

    .line 322
    .line 323
    .line 324
    move-object v7, p0

    .line 325
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_12
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 330
    .line 331
    const-string/jumbo v12, "setAutoMixArtTransition(Z)V"

    .line 332
    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v8, 0x1

    .line 336
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 337
    .line 338
    const-string/jumbo v11, "setAutoMixArtTransition"

    .line 339
    .line 340
    .line 341
    move-object v7, p0

    .line 342
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_13
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 347
    .line 348
    const-string/jumbo v12, "setSmartFadeEnabled(Z)V"

    .line 349
    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v8, 0x1

    .line 353
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 354
    .line 355
    const-string/jumbo v11, "setSmartFadeEnabled"

    .line 356
    .line 357
    .line 358
    move-object v7, p0

    .line 359
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_14
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 364
    .line 365
    const-string/jumbo v12, "setConvertForLimitedDac(Z)V"

    .line 366
    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v8, 0x1

    .line 370
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 371
    .line 372
    const-string/jumbo v11, "setConvertForLimitedDac"

    .line 373
    .line 374
    .line 375
    move-object v7, p0

    .line 376
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_15
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 381
    .line 382
    const-string/jumbo v12, "setPreferUsbDac(Z)V"

    .line 383
    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v8, 0x1

    .line 387
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 388
    .line 389
    const-string/jumbo v11, "setPreferUsbDac"

    .line 390
    .line 391
    .line 392
    move-object v7, p0

    .line 393
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_16
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 398
    .line 399
    const-string/jumbo v12, "setSkipSilence(Z)V"

    .line 400
    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v8, 0x1

    .line 404
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 405
    .line 406
    const-string/jumbo v11, "setSkipSilence"

    .line 407
    .line 408
    .line 409
    move-object v7, p0

    .line 410
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_17
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 415
    .line 416
    const-string/jumbo v12, "setDolbyAtmos(Z)V"

    .line 417
    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v8, 0x1

    .line 421
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 422
    .line 423
    const-string/jumbo v11, "setDolbyAtmos"

    .line 424
    .line 425
    .line 426
    move-object v7, p0

    .line 427
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_18
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 432
    .line 433
    const-string/jumbo v12, "setSpatialAudio(Z)V"

    .line 434
    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v8, 0x1

    .line 438
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 439
    .line 440
    const-string/jumbo v11, "setSpatialAudio"

    .line 441
    .line 442
    .line 443
    move-object v7, p0

    .line 444
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_19
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 449
    .line 450
    const-string/jumbo v12, "setLoudnessOffOnSpeaker(Z)V"

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v8, 0x1

    .line 455
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 456
    .line 457
    const-string/jumbo v11, "setLoudnessOffOnSpeaker"

    .line 458
    .line 459
    .line 460
    move-object v7, p0

    .line 461
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_1a
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 466
    .line 467
    const-string/jumbo v12, "setLoudnessNormalization(Z)V"

    .line 468
    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v8, 0x1

    .line 472
    const-class v10, Lcom/openmusic/app/data/settings/AppSettings;

    .line 473
    .line 474
    const-string/jumbo v11, "setLoudnessNormalization"

    .line 475
    .line 476
    .line 477
    move-object v7, p0

    .line 478
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_1b
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 483
    .line 484
    const-string v12, "kick(Ljava/lang/String;)V"

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v8, 0x1

    .line 488
    const-class v10, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 489
    .line 490
    const-string v11, "kick"

    .line 491
    .line 492
    move-object v7, p0

    .line 493
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_1c
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 498
    .line 499
    const-string/jumbo v12, "setHostOnlyControl(Z)V"

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v8, 0x1

    .line 504
    const-class v10, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 505
    .line 506
    const-string/jumbo v11, "setHostOnlyControl"

    .line 507
    .line 508
    .line 509
    move-object v7, p0

    .line 510
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "$this$control"

    .line 6
    .line 7
    const-string v3, "action"

    .line 8
    .line 9
    const-string v4, "control"

    .line 10
    .line 11
    const-string/jumbo v5, "type"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const-string/jumbo v7, "prefs"

    .line 16
    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setPreferMusicOnly(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setGeniusMeanings(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setLyricsBlur(Z)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_2
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setShowTotalDuration(Z)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_3
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setShowNerdStats(Z)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_4
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setShowComments(Z)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_5
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setShowBestPart(Z)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_6
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setShowListenTogetherButton(Z)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_7
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setSignatureApiEnabled(Z)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_8
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lcom/openmusic/app/data/settings/AppSettings;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->canvasOverCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 226
    .line 227
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    if-nez v1, :cond_0

    .line 233
    .line 234
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    move-object v6, v1

    .line 239
    :goto_0
    const-string v1, "canvas_over_cellular"

    .line 240
    .line 241
    invoke-static {v6, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_9
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setAnimatedCanvas(Z)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_a
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setFullBleedArtwork(Z)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_b
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setStopOnTaskRemoved(Z)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_c
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setSleepTimerFadeOut(Z)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_d
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setSmartVersionAlignment(Z)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_e
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setShowQueueHistory(Z)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_f
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setDontRepeatSuggestions(Z)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_10
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lcom/openmusic/app/data/settings/AppSettings;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->_autoMixArtwork:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 410
    .line 411
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object v8, v2

    .line 416
    check-cast v8, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 417
    .line 418
    iget-boolean v2, v8, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 419
    .line 420
    if-ne v2, v10, :cond_1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_1
    iget-wide v2, v8, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipMiniThrough:J

    .line 424
    .line 425
    invoke-static {v2, v3}, Lcom/openmusic/app/data/settings/AppSettings;->artworkCutoff(J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v13

    .line 429
    const/4 v15, 0x5

    .line 430
    const/4 v9, 0x0

    .line 431
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    invoke-static/range {v8 .. v15}, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->copy$default(Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;ZZJJI)Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 441
    .line 442
    if-nez v1, :cond_2

    .line 443
    .line 444
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_2
    move-object v6, v1

    .line 449
    :goto_1
    const-string v1, "automix_mini_art_transition"

    .line 450
    .line 451
    invoke-static {v6, v1, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_11
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lcom/openmusic/app/data/settings/AppSettings;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->_autoMixArtwork:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 473
    .line 474
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object v8, v2

    .line 479
    check-cast v8, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 480
    .line 481
    iget-boolean v2, v8, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 482
    .line 483
    if-ne v2, v9, :cond_3

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_3
    iget-wide v2, v8, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipArtworkThrough:J

    .line 487
    .line 488
    invoke-static {v2, v3}, Lcom/openmusic/app/data/settings/AppSettings;->artworkCutoff(J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v11

    .line 492
    const-wide/16 v13, 0x0

    .line 493
    .line 494
    const/16 v15, 0xa

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-static/range {v8 .. v15}, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->copy$default(Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;ZZJJI)Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 505
    .line 506
    if-nez v1, :cond_4

    .line 507
    .line 508
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_4
    move-object v6, v1

    .line 513
    :goto_3
    const-string v1, "automix_art_transition"

    .line 514
    .line 515
    invoke-static {v6, v1, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v1

    .line 521
    :pswitch_12
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setSmartFadeEnabled(Z)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v1

    .line 542
    :pswitch_13
    move-object/from16 v1, p1

    .line 543
    .line 544
    check-cast v1, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v3, Lcom/openmusic/app/data/settings/AppSettings;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->convertForLimitedDac:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 558
    .line 559
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 563
    .line 564
    if-nez v1, :cond_5

    .line 565
    .line 566
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_5
    move-object v6, v1

    .line 571
    :goto_5
    const-string v1, "convert_for_limited_dac"

    .line 572
    .line 573
    invoke-static {v6, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_14
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Lcom/openmusic/app/data/settings/AppSettings;

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->preferUsbDac:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 595
    .line 596
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 600
    .line 601
    if-nez v1, :cond_6

    .line 602
    .line 603
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_6
    move-object v6, v1

    .line 608
    :goto_6
    const-string/jumbo v1, "prefer_usb_dac"

    .line 609
    .line 610
    .line 611
    invoke-static {v6, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_15
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setSkipSilence(Z)V

    .line 633
    .line 634
    .line 635
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v1

    .line 638
    :pswitch_16
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setDolbyAtmos(Z)V

    .line 654
    .line 655
    .line 656
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v1

    .line 659
    :pswitch_17
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setSpatialAudio(Z)V

    .line 675
    .line 676
    .line 677
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v1

    .line 680
    :pswitch_18
    move-object/from16 v1, p1

    .line 681
    .line 682
    check-cast v1, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Lcom/openmusic/app/data/settings/AppSettings;

    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->loudnessOffOnSpeaker:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 696
    .line 697
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 701
    .line 702
    if-nez v1, :cond_7

    .line 703
    .line 704
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_7

    .line 708
    :cond_7
    move-object v6, v1

    .line 709
    :goto_7
    const-string v1, "loudness_off_on_speaker"

    .line 710
    .line 711
    invoke-static {v6, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 712
    .line 713
    .line 714
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 715
    .line 716
    return-object v1

    .line 717
    :pswitch_19
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setLoudnessNormalization(Z)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v1

    .line 738
    :pswitch_1a
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Ljava/lang/String;

    .line 741
    .line 742
    const-string/jumbo v6, "p0"

    .line 743
    .line 744
    .line 745
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget-object v6, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v6, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 751
    .line 752
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    const-string v6, "memberId"

    .line 756
    .line 757
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-instance v7, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 761
    .line 762
    invoke-direct {v7}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-static {v7, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 766
    .line 767
    .line 768
    const-string v4, "kick"

    .line 769
    .line 770
    invoke-static {v7, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 771
    .line 772
    .line 773
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v7, v6, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 777
    .line 778
    .line 779
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 786
    .line 787
    .line 788
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v1

    .line 791
    :pswitch_1b
    move-object/from16 v1, p1

    .line 792
    .line 793
    check-cast v1, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iget-object v6, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v6, Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 806
    .line 807
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-static {v6, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 811
    .line 812
    .line 813
    const-string/jumbo v4, "setHostOnlyControl"

    .line 814
    .line 815
    .line 816
    invoke-static {v6, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 817
    .line 818
    .line 819
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const-string v2, "enabled"

    .line 823
    .line 824
    invoke-static {v6, v2, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 825
    .line 826
    .line 827
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v1}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 834
    .line 835
    .line 836
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    .line 838
    return-object v1

    .line 839
    :pswitch_1c
    move-object/from16 v1, p1

    .line 840
    .line 841
    check-cast v1, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Lcom/openmusic/app/data/settings/AppSettings;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setDirectSourceStream(Z)V

    .line 855
    .line 856
    .line 857
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v1

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
