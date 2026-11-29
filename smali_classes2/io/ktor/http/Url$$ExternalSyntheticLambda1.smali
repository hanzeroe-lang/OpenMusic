.class public final synthetic Lio/ktor/http/Url$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/LocalFolderState;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, ", size="

    .line 4
    .line 5
    const-string v2, ": positionOnScreen="

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, ". New: "

    .line 12
    .line 13
    iget-object v7, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v7, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 23
    .line 24
    invoke-static {v8, v7}, Lkotlinx/serialization/internal/ObjectSerializer;->$r8$lambda$bvAjLF-cMy-MKIB357FGpzenu7k(Ljava/lang/String;Lkotlinx/serialization/internal/ObjectSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast v8, Lkotlinx/serialization/internal/EnumSerializer;

    .line 30
    .line 31
    check-cast v7, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v8, v7}, Lkotlinx/serialization/internal/EnumSerializer;->$r8$lambda$TJMXX3M6I7vxH4CVgqgiNEiaiFI(Lkotlinx/serialization/internal/EnumSerializer;Ljava/lang/String;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v7, Lkotlinx/serialization/SealedClassSerializer;

    .line 41
    .line 42
    invoke-static {v8, v7}, Lkotlinx/serialization/SealedClassSerializer;->$r8$lambda$B6r5eWPyTJqMVams5ad9X3_oGSA(Ljava/lang/String;Lkotlinx/serialization/SealedClassSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_2
    check-cast v8, Lio/ktor/websocket/WebSocketExtensionFactory;

    .line 48
    .line 49
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {v8, v7}, Lio/ktor/websocket/WebSocketExtensionsConfig;->$r8$lambda$gbLO-WWOSoaT5r84MSsBkgK-IvQ(Lio/ktor/websocket/WebSocketExtensionFactory;Lkotlin/jvm/functions/Function1;)Lio/ktor/websocket/WebSocketExtension;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_3
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 57
    .line 58
    check-cast v7, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 59
    .line 60
    invoke-static {v8, v7}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt;->$r8$lambda$1RufMI7w_BvZOWxKZLwi5nt-xVU(Lkotlin/coroutines/CoroutineContext;Lio/ktor/http/content/OutgoingContent$WriteChannelContent;)Lio/ktor/utils/io/ByteReadChannel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_4
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v7, Ldev/chrisbanes/haze/HazeSourceNode;

    .line 68
    .line 69
    iget-object v0, v7, Ldev/chrisbanes/haze/HazeSourceNode;->area:Ldev/chrisbanes/haze/HazeArea;

    .line 70
    .line 71
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeArea;->getPositionOnScreen-F1C5BW0()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v0, Ldev/chrisbanes/haze/HazeArea;->size$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroidx/compose/ui/geometry/Size;

    .line 86
    .line 87
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->toString-impl(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeArea;->getPositionOnScreen-F1C5BW0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v8, v2, v3, v1, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, ", positionOnScreens="

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_5
    check-cast v8, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 113
    .line 114
    check-cast v7, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 115
    .line 116
    iget-object v0, v8, Ldev/chrisbanes/haze/HazeEffectNode;->inputScale:Ldev/chrisbanes/haze/HazeInputScale;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "inputScale changed. Current: "

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_6
    check-cast v8, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 140
    .line 141
    check-cast v7, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 142
    .line 143
    iget-object v0, v8, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string/jumbo v2, "progressive changed. Current "

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_7
    check-cast v8, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 168
    .line 169
    check-cast v7, Landroidx/compose/ui/graphics/LinearGradient;

    .line 170
    .line 171
    iget-object v0, v8, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, "mask changed. Current: "

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_8
    check-cast v8, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 195
    .line 196
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    iget-object v0, v8, Ldev/chrisbanes/haze/HazeEffectNode;->areaOffsets:Ljava/util/Map;

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v2, "areaOffsets changed. Current: "

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_9
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    check-cast v7, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 224
    .line 225
    iget-wide v3, v7, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 226
    .line 227
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-wide v3, v7, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 232
    .line 233
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->toString-impl(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v8, v2, v0, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_a
    check-cast v8, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 243
    .line 244
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    iget-object v0, v8, Ldev/chrisbanes/haze/HazeEffectNode;->canDrawArea:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v2, "canDrawArea changed. Current "

    .line 251
    .line 252
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_b
    check-cast v8, Landroid/view/Window;

    .line 270
    .line 271
    check-cast v7, Landroid/view/View;

    .line 272
    .line 273
    new-instance v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 274
    .line 275
    invoke-direct {v0, v7}, Landroidx/appcompat/widget/Toolbar$3;-><init>(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 279
    .line 280
    const/16 v2, 0x23

    .line 281
    .line 282
    if-lt v1, v2, :cond_0

    .line 283
    .line 284
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;

    .line 285
    .line 286
    invoke-direct {v1, v8, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_0
    const/16 v2, 0x1e

    .line 291
    .line 292
    if-lt v1, v2, :cond_1

    .line 293
    .line 294
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;

    .line 295
    .line 296
    invoke-direct {v1, v8, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_1
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;

    .line 301
    .line 302
    invoke-direct {v1, v8, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

    .line 303
    .line 304
    .line 305
    :goto_0
    invoke-virtual {v1, v5}, Lcoil/util/DrawableUtils;->setAppearanceLightStatusBars(Z)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_c
    check-cast v8, Landroid/content/Context;

    .line 312
    .line 313
    check-cast v7, Lcom/openmusic/app/wear/WatchEntry;

    .line 314
    .line 315
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 316
    .line 317
    iget-object v0, v7, Lcom/openmusic/app/wear/WatchEntry;->nodeId:Ljava/lang/String;

    .line 318
    .line 319
    const-string v1, "context"

    .line 320
    .line 321
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "nodeId"

    .line 325
    .line 326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v2, Lcom/openmusic/app/wear/WatchInstaller;->_update:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 334
    .line 335
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    instance-of v3, v3, Lcom/openmusic/app/wear/WatchUpdateState$Sending;

    .line 340
    .line 341
    if-eqz v3, :cond_2

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_2
    new-instance v3, Lcom/openmusic/app/wear/WatchUpdateState$Sending;

    .line 345
    .line 346
    invoke-direct {v3, v0}, Lcom/openmusic/app/wear/WatchUpdateState$Sending;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v5, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 353
    .line 354
    new-instance v8, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 355
    .line 356
    invoke-direct {v8, v1, v0, v4}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 357
    .line 358
    .line 359
    const/4 v9, 0x3

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 364
    .line 365
    .line 366
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_d
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 370
    .line 371
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 372
    .line 373
    iget-object v0, v8, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 388
    .line 389
    iget v2, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 390
    .line 391
    iget v3, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    .line 392
    .line 393
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 394
    .line 395
    new-instance v5, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_4

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    move-object v8, v6

    .line 415
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 416
    .line 417
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 418
    .line 419
    iget v9, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 420
    .line 421
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_3

    .line 436
    .line 437
    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 438
    .line 439
    if-lez v8, :cond_3

    .line 440
    .line 441
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_5

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-nez v5, :cond_6

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_6
    move-object v5, v4

    .line 468
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 469
    .line 470
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 471
    .line 472
    iget v6, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 473
    .line 474
    iget v7, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 475
    .line 476
    add-int/2addr v6, v7

    .line 477
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 482
    .line 483
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    sub-int/2addr v6, v5

    .line 488
    int-to-float v5, v6

    .line 489
    int-to-float v6, v7

    .line 490
    div-float/2addr v5, v6

    .line 491
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    move-object v7, v6

    .line 496
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 497
    .line 498
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 499
    .line 500
    iget v8, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 501
    .line 502
    iget v9, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 503
    .line 504
    add-int/2addr v8, v9

    .line 505
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 510
    .line 511
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    sub-int/2addr v8, v7

    .line 516
    int-to-float v7, v8

    .line 517
    int-to-float v8, v9

    .line 518
    div-float/2addr v7, v8

    .line 519
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-gez v8, :cond_8

    .line 524
    .line 525
    move-object v4, v6

    .line 526
    move v5, v7

    .line 527
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-nez v6, :cond_7

    .line 532
    .line 533
    :goto_3
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 534
    .line 535
    if-eqz v4, :cond_9

    .line 536
    .line 537
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 538
    .line 539
    iget v1, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_9
    const/4 v1, -0x1

    .line 543
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    check-cast v7, Lcom/openmusic/app/data/model/TopPick;

    .line 555
    .line 556
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    check-cast v7, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 565
    .line 566
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_a

    .line 577
    .line 578
    invoke-interface {v7}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_b

    .line 583
    .line 584
    :cond_a
    const/4 v5, 0x1

    .line 585
    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_10
    check-cast v8, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 591
    .line 592
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 593
    .line 594
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    const-string/jumbo v0, "text/plain"

    .line 600
    .line 601
    .line 602
    const-string v1, "*/*"

    .line 603
    .line 604
    const-string v2, "application/json"

    .line 605
    .line 606
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v8, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_11
    check-cast v8, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 617
    .line 618
    check-cast v7, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 619
    .line 620
    invoke-interface {v8, v3}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v7, Lcom/openmusic/app/ui/screens/QuickTile;->toggle:Lkotlin/jvm/functions/Function0;

    .line 624
    .line 625
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 632
    .line 633
    check-cast v7, Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 634
    .line 635
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_13
    check-cast v8, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 642
    .line 643
    check-cast v7, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 644
    .line 645
    invoke-interface {v8, v3}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 649
    .line 650
    iget-object v0, v7, Lcom/openmusic/app/ui/theme/AccentChoice;->key:Ljava/lang/String;

    .line 651
    .line 652
    const-string/jumbo v1, "value"

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->accentColor:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 659
    .line 660
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 664
    .line 665
    if-nez v1, :cond_c

    .line 666
    .line 667
    const-string/jumbo v1, "prefs"

    .line 668
    .line 669
    .line 670
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_c
    move-object v4, v1

    .line 675
    :goto_5
    const-string v1, "openmusic_accent_color"

    .line 676
    .line 677
    invoke-static {v4, v1, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 684
    .line 685
    check-cast v7, Lcom/openmusic/app/data/model/SearchFilter;

    .line 686
    .line 687
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_15
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 694
    .line 695
    check-cast v7, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 696
    .line 697
    iget-object v0, v7, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 698
    .line 699
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-interface {v8, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_16
    check-cast v8, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 714
    .line 715
    check-cast v7, Lcom/openmusic/app/ui/screens/ReplayYearBadge;

    .line 716
    .line 717
    invoke-interface {v8, v3}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v7, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->onOpen:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda103;->invoke()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_17
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 729
    .line 730
    check-cast v7, Lcom/openmusic/app/ui/screens/PlaylistSuggest;

    .line 731
    .line 732
    iget-boolean v0, v8, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 733
    .line 734
    if-nez v0, :cond_d

    .line 735
    .line 736
    iget-object v0, v7, Lcom/openmusic/app/ui/screens/PlaylistSuggest;->onBoth:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;

    .line 737
    .line 738
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda420;->invoke()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_18
    check-cast v8, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 745
    .line 746
    check-cast v7, Ljava/util/Set;

    .line 747
    .line 748
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    const-string v0, "<set-?>"

    .line 752
    .line 753
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v8, Lcom/openmusic/app/ui/screens/PlaylistSelect;->likedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 757
    .line 758
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_19
    check-cast v8, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 765
    .line 766
    check-cast v7, Lcom/openmusic/app/data/LocalGroup;

    .line 767
    .line 768
    invoke-virtual {v8, v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_1a
    check-cast v8, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 775
    .line 776
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 777
    .line 778
    invoke-virtual {v8, v7}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_1b
    check-cast v7, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 785
    .line 786
    check-cast v8, Ljava/util/List;

    .line 787
    .line 788
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    const-string/jumbo v0, "songs"

    .line 792
    .line 793
    .line 794
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 798
    .line 799
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_e

    .line 811
    .line 812
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 817
    .line 818
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 819
    .line 820
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_6

    .line 824
    :cond_e
    invoke-virtual {v7, v0}, Lcom/openmusic/app/ui/screens/LocalFolderState;->setSelectedIds(Ljava/util/Set;)V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_1c
    check-cast v8, Ljava/util/List;

    .line 831
    .line 832
    check-cast v7, Lio/ktor/http/Url;

    .line 833
    .line 834
    invoke-static {v8, v7}, Lio/ktor/http/Url;->$r8$lambda$6gdb1cqtmF65zTB6-kxjmcFqNiY(Ljava/util/List;Lio/ktor/http/Url;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    return-object v0

    .line 839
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
