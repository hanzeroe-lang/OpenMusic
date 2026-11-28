.class public final synthetic Lio/ktor/http/Url$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ", size="

    .line 5
    .line 6
    const-string v3, ": positionOnScreen="

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, ". New: "

    .line 10
    .line 11
    iget-object v6, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lokhttp3/internal/http2/Http2Connection;

    .line 19
    .line 20
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    invoke-static {v7, v6}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->$r8$lambda$-_UQnGq5VUgB0kEomNLPoIaKCCk(Lokhttp3/internal/http2/Http2Connection;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast v7, Lokhttp3/internal/http2/Http2Connection;

    .line 28
    .line 29
    check-cast v6, Lokhttp3/internal/http2/Http2Stream;

    .line 30
    .line 31
    invoke-static {v7, v6}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->$r8$lambda$XZ_EeCBqRdcY-_YZDRWVjMHYQQs(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Stream;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast v7, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 37
    .line 38
    check-cast v6, Lkotlinx/serialization/json/JsonNamingStrategy;

    .line 39
    .line 40
    invoke-static {v7, v6}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->$r8$lambda$4Y9X3xk0EwiAxOtgM5IdVRuk-jk(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonNamingStrategy;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    check-cast v7, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 46
    .line 47
    check-cast v6, Lkotlinx/serialization/json/Json;

    .line 48
    .line 49
    invoke-static {v7, v6}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->$r8$lambda$0Wrxba8wq6selDNjX8p_NiECb3A(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v6, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 57
    .line 58
    invoke-static {v7, v6}, Lkotlinx/serialization/internal/ObjectSerializer;->$r8$lambda$bvAjLF-cMy-MKIB357FGpzenu7k(Ljava/lang/String;Lkotlinx/serialization/internal/ObjectSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_4
    check-cast v7, Lkotlinx/serialization/internal/EnumSerializer;

    .line 64
    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7, v6}, Lkotlinx/serialization/internal/EnumSerializer;->$r8$lambda$TJMXX3M6I7vxH4CVgqgiNEiaiFI(Lkotlinx/serialization/internal/EnumSerializer;Ljava/lang/String;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_5
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v6, Lkotlinx/serialization/SealedClassSerializer;

    .line 75
    .line 76
    invoke-static {v7, v6}, Lkotlinx/serialization/SealedClassSerializer;->$r8$lambda$B6r5eWPyTJqMVams5ad9X3_oGSA(Ljava/lang/String;Lkotlinx/serialization/SealedClassSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_6
    check-cast v7, Lio/ktor/websocket/WebSocketExtensionFactory;

    .line 82
    .line 83
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static {v7, v6}, Lio/ktor/websocket/WebSocketExtensionsConfig;->$r8$lambda$gbLO-WWOSoaT5r84MSsBkgK-IvQ(Lio/ktor/websocket/WebSocketExtensionFactory;Lkotlin/jvm/functions/Function1;)Lio/ktor/websocket/WebSocketExtension;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_7
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 91
    .line 92
    check-cast v6, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 93
    .line 94
    invoke-static {v7, v6}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt;->$r8$lambda$1RufMI7w_BvZOWxKZLwi5nt-xVU(Lkotlin/coroutines/CoroutineContext;Lio/ktor/http/content/OutgoingContent$WriteChannelContent;)Lio/ktor/utils/io/ByteReadChannel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_8
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    check-cast v6, Ldev/chrisbanes/haze/HazeSourceNode;

    .line 102
    .line 103
    iget-object v0, v6, Ldev/chrisbanes/haze/HazeSourceNode;->area:Ldev/chrisbanes/haze/HazeArea;

    .line 104
    .line 105
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeArea;->getPositionOnScreen-F1C5BW0()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v4, v0, Ldev/chrisbanes/haze/HazeArea;->size$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroidx/compose/ui/geometry/Size;

    .line 120
    .line 121
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 122
    .line 123
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->toString-impl(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeArea;->getPositionOnScreen-F1C5BW0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v7, v3, v1, v2, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, ", positionOnScreens="

    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_9
    check-cast v7, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 147
    .line 148
    check-cast v6, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 149
    .line 150
    iget-object v0, v7, Ldev/chrisbanes/haze/HazeEffectNode;->inputScale:Ldev/chrisbanes/haze/HazeInputScale;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "inputScale changed. Current: "

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_a
    check-cast v7, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 174
    .line 175
    check-cast v6, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 176
    .line 177
    iget-object v0, v7, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string/jumbo v2, "progressive changed. Current "

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_b
    check-cast v7, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 202
    .line 203
    check-cast v6, Landroidx/compose/ui/graphics/LinearGradient;

    .line 204
    .line 205
    iget-object v0, v7, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v2, "mask changed. Current: "

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_c
    check-cast v7, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 229
    .line 230
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    iget-object v0, v7, Ldev/chrisbanes/haze/HazeEffectNode;->areaOffsets:Ljava/util/Map;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v2, "areaOffsets changed. Current: "

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_d
    check-cast v7, Ljava/lang/String;

    .line 256
    .line 257
    check-cast v6, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 258
    .line 259
    iget-wide v0, v6, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 260
    .line 261
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-wide v4, v6, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 266
    .line 267
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->toString-impl(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v7, v3, v0, v2, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_e
    check-cast v7, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 277
    .line 278
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    iget-object v0, v7, Ldev/chrisbanes/haze/HazeEffectNode;->canDrawArea:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v2, "canDrawArea changed. Current "

    .line 285
    .line 286
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_f
    check-cast v7, Landroid/view/Window;

    .line 304
    .line 305
    check-cast v6, Landroid/view/View;

    .line 306
    .line 307
    new-instance v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 308
    .line 309
    invoke-direct {v0, v6}, Landroidx/appcompat/widget/Toolbar$1;-><init>(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    const/16 v2, 0x23

    .line 315
    .line 316
    if-lt v1, v2, :cond_0

    .line 317
    .line 318
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;

    .line 319
    .line 320
    invoke-direct {v1, v7, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$1;)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_0
    const/16 v2, 0x1e

    .line 325
    .line 326
    if-lt v1, v2, :cond_1

    .line 327
    .line 328
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;

    .line 329
    .line 330
    invoke-direct {v1, v7, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$1;)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_1
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;

    .line 335
    .line 336
    invoke-direct {v1, v7, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$1;)V

    .line 337
    .line 338
    .line 339
    :goto_0
    invoke-virtual {v1, v4}, Lcoil3/size/SizeKt;->setAppearanceLightStatusBars(Z)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_10
    check-cast v7, Landroid/content/Context;

    .line 346
    .line 347
    check-cast v6, Lcom/openmusic/app/wear/WatchEntry;

    .line 348
    .line 349
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 350
    .line 351
    iget-object v0, v6, Lcom/openmusic/app/wear/WatchEntry;->nodeId:Ljava/lang/String;

    .line 352
    .line 353
    const-string v2, "context"

    .line 354
    .line 355
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "nodeId"

    .line 359
    .line 360
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget-object v3, Lcom/openmusic/app/wear/WatchInstaller;->_update:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 368
    .line 369
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    instance-of v4, v4, Lcom/openmusic/app/wear/WatchUpdateState$Sending;

    .line 374
    .line 375
    if-eqz v4, :cond_2

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_2
    new-instance v4, Lcom/openmusic/app/wear/WatchUpdateState$Sending;

    .line 379
    .line 380
    invoke-direct {v4, v0}, Lcom/openmusic/app/wear/WatchUpdateState$Sending;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 387
    .line 388
    new-instance v8, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 389
    .line 390
    invoke-direct {v8, v2, v0, v1}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 391
    .line 392
    .line 393
    const/4 v9, 0x3

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 398
    .line 399
    .line 400
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_11
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    .line 404
    .line 405
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 406
    .line 407
    iget-object v0, v7, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget v3, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 422
    .line 423
    iget v3, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 424
    .line 425
    iget v4, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    .line 426
    .line 427
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 428
    .line 429
    new-instance v5, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_4

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    move-object v8, v7

    .line 449
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 450
    .line 451
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 452
    .line 453
    iget v9, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 454
    .line 455
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-eqz v9, :cond_3

    .line 470
    .line 471
    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 472
    .line 473
    if-lez v8, :cond_3

    .line 474
    .line 475
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-nez v5, :cond_5

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-nez v5, :cond_6

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_6
    move-object v5, v1

    .line 502
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 503
    .line 504
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 505
    .line 506
    iget v6, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 507
    .line 508
    iget v7, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 509
    .line 510
    add-int/2addr v6, v7

    .line 511
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 516
    .line 517
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    sub-int/2addr v6, v5

    .line 522
    int-to-float v5, v6

    .line 523
    int-to-float v6, v7

    .line 524
    div-float/2addr v5, v6

    .line 525
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    move-object v7, v6

    .line 530
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 531
    .line 532
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 533
    .line 534
    iget v8, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 535
    .line 536
    iget v9, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 537
    .line 538
    add-int/2addr v8, v9

    .line 539
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 544
    .line 545
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    sub-int/2addr v8, v7

    .line 550
    int-to-float v7, v8

    .line 551
    int-to-float v8, v9

    .line 552
    div-float/2addr v7, v8

    .line 553
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-gez v8, :cond_8

    .line 558
    .line 559
    move-object v1, v6

    .line 560
    move v5, v7

    .line 561
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-nez v6, :cond_7

    .line 566
    .line 567
    :goto_3
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 568
    .line 569
    if-eqz v1, :cond_9

    .line 570
    .line 571
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 572
    .line 573
    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_9
    const/4 v1, -0x1

    .line 577
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 587
    .line 588
    check-cast v6, Lcom/openmusic/app/data/model/TopPick;

    .line 589
    .line 590
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    check-cast v6, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 599
    .line 600
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_a

    .line 611
    .line 612
    invoke-interface {v6}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_b

    .line 617
    .line 618
    :cond_a
    const/4 v4, 0x1

    .line 619
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    check-cast v6, Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 627
    .line 628
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_15
    check-cast v7, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 635
    .line 636
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 637
    .line 638
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    const-string/jumbo v0, "text/plain"

    .line 644
    .line 645
    .line 646
    const-string v1, "*/*"

    .line 647
    .line 648
    const-string v2, "application/json"

    .line 649
    .line 650
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v7, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 661
    .line 662
    check-cast v6, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 663
    .line 664
    iget-object v0, v6, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_17
    check-cast v7, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 681
    .line 682
    check-cast v6, Lcom/openmusic/app/ui/screens/ReplayYearBadge;

    .line 683
    .line 684
    const/16 v0, 0x9

    .line 685
    .line 686
    invoke-interface {v7, v0}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v6, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->onOpen:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;->invoke()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_18
    check-cast v7, Lcom/openmusic/app/data/model/DetailPage;

    .line 698
    .line 699
    check-cast v6, Lcom/openmusic/app/ui/screens/PlaylistSuggest;

    .line 700
    .line 701
    iget-boolean v0, v7, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 702
    .line 703
    if-nez v0, :cond_c

    .line 704
    .line 705
    iget-object v0, v6, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->onBoth:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;

    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda401;->invoke()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_19
    check-cast v7, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 714
    .line 715
    check-cast v6, Ljava/util/Set;

    .line 716
    .line 717
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const-string v0, "<set-?>"

    .line 721
    .line 722
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v7, Lcom/openmusic/app/ui/screens/PlaylistSelect;->likedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 726
    .line 727
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_1a
    check-cast v7, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 734
    .line 735
    check-cast v6, Lcom/openmusic/app/data/LocalGroup;

    .line 736
    .line 737
    invoke-virtual {v7, v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_1b
    check-cast v7, Ljava/util/List;

    .line 744
    .line 745
    check-cast v6, Lio/ktor/http/Url;

    .line 746
    .line 747
    invoke-static {v7, v6}, Lio/ktor/http/Url;->$r8$lambda$6gdb1cqtmF65zTB6-kxjmcFqNiY(Ljava/util/List;Lio/ktor/http/Url;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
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
