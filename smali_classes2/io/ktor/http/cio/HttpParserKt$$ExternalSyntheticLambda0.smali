.class public final synthetic Lio/ktor/http/cio/HttpParserKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/http/cio/HttpParserKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lio/ktor/http/cio/HttpParserKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/cio/HttpParserKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p1, p2}, Lorg/jetbrains/compose/resources/AndroidContextProviderKt;->PreviewContextConfigurationEffect(Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/internal/SafeCollector;->$r8$lambda$idxg0bEmSgrK6v2pQsR7xybd4HY(ILkotlin/coroutines/CoroutineContext$Element;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    invoke-static {p1, p2}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->$r8$lambda$jT8ak-qirJGUxG3rOZZASpbgL3g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_2
    invoke-static {p1, p2}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->$r8$lambda$wWOgz_fafcTKYZPOtb-KQEFpkSE(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_3
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlinx/coroutines/CoroutineContextKt;->$r8$lambda$5QiE6d6QaSqAyu-oNAUir6D3p20(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlinx/coroutines/CoroutineContextKt;->$r8$lambda$as3AdS3orsv2Ts0OahuRhLd1z7g(ZLkotlin/coroutines/CoroutineContext$Element;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_5
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->$r8$lambda$IMQRUXJxEerD0hyYDf50b5mQ5Cc(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/coroutines/CombinedContext;->$r8$lambda$heU6HEF2AlutZz9XEZBRDrr2Lvw(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext$Element;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_7
    check-cast p1, Lio/ktor/http/HttpMethod;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p1, p2}, Lio/ktor/http/cio/internals/CharsKt;->$r8$lambda$Lj36FqQzo-GOjhbzUwExdEmm3D4(Lio/ktor/http/HttpMethod;I)C

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_8
    check-cast p1, Ljava/lang/CharSequence;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p1, p2}, Lio/ktor/http/cio/internals/AsciiCharTree$Companion;->$r8$lambda$x-VFxMIUpk80j2Z4v-mz1vlxv3M(Ljava/lang/CharSequence;I)C

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_9
    check-cast p1, Ljava/lang/Character;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    check-cast p2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p1, p2}, Lio/ktor/http/cio/HttpParserKt;->$r8$lambda$s7w-qnUqP-pOwpHGt2ngdLaB68E(CI)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_a
    check-cast p1, Ljava/lang/Character;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    check-cast p2, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {p1, p2}, Lio/ktor/http/cio/ConnectionOptions$Companion;->$r8$lambda$HMB-IPU9LUFuShG15vlKSY9ENgE(CI)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_b
    check-cast p1, Ljava/lang/Character;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p1, p2}, Lio/ktor/http/cio/ConnectionOptions$Companion;->$r8$lambda$diI7oirZoyljW955RNWKg1TyW0A(CI)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_c
    check-cast p1, Lkotlin/Pair;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {p1, p2}, Lio/ktor/http/cio/ConnectionOptions;->$r8$lambda$2iUVybCb9Od9Y5fL7BnZI3oWiE0(Lkotlin/Pair;I)C

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :pswitch_d
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 210
    .line 211
    check-cast p2, Lio/ktor/http/URLBuilder;

    .line 212
    .line 213
    invoke-static {p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt;->$r8$lambda$zmxB96NQ4uMtOzLa3HoWJzb8RwM(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_e
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 219
    .line 220
    check-cast p2, Lio/ktor/http/URLBuilder;

    .line 221
    .line 222
    invoke-static {p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt;->$r8$lambda$9yu8flgLFMUWx4PD8z1b2iQkx58(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    check-cast p2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    const-string v0, "host"

    .line 235
    .line 236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->connectPorts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    .line 241
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 248
    .line 249
    check-cast p2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    const-string v0, "host"

    .line 256
    .line 257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sput-object p1, Lcom/openmusic/app/wear/WatchInstaller;->pairingHost:Ljava/lang/String;

    .line 261
    .line 262
    sput p2, Lcom/openmusic/app/wear/WatchInstaller;->pairingPort:I

    .line 263
    .line 264
    sget-object p2, Lcom/openmusic/app/wear/WatchInstaller;->_pairing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 265
    .line 266
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    instance-of v0, v0, Lcom/openmusic/app/wear/WatchPairingState$Searching;

    .line 271
    .line 272
    if-eqz v0, :cond_0

    .line 273
    .line 274
    new-instance v0, Lcom/openmusic/app/wear/WatchPairingState$Found;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Lcom/openmusic/app/wear/WatchPairingState$Found;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 286
    .line 287
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 288
    .line 289
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    check-cast p2, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const/4 p2, 0x7

    .line 303
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-static {p1, p2}, Lcom/google/android/gms/cast/zze;->StatusBarIcons(Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    check-cast p2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const/4 p2, 0x7

    .line 321
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-static {p1, p2}, Lcom/google/android/gms/cast/zze;->StatusBarIcons(Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 332
    .line 333
    check-cast p2, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const/4 p2, 0x7

    .line 339
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    invoke-static {p1, p2}, Lcom/google/android/gms/cast/zze;->StatusBarIcons(Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_15
    check-cast p1, Ljava/lang/Character;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    check-cast p2, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    invoke-static {p1, p2}, Lio/ktor/http/cio/HttpParserKt;->$r8$lambda$Z_rLFJ0seIPLWenyeNLbBnyq9bE(CI)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    return-object p1

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
