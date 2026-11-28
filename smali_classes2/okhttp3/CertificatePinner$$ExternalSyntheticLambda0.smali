.class public final synthetic Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/16 v0, 0x9

    iput v0, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p2, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 4
    const/16 v0, 0x11

    iput v0, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "context"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lokhttp3/CertificatePinner;

    .line 23
    .line 24
    check-cast v9, Lokhttp3/Handshake;

    .line 25
    .line 26
    check-cast v8, Lokhttp3/Address;

    .line 27
    .line 28
    invoke-static {v10, v9, v8}, Lokhttp3/internal/connection/ConnectPlan;->$r8$lambda$806SqObLv8d6l4DhU5N2BQVd1eM(Lokhttp3/CertificatePinner;Lokhttp3/Handshake;Lokhttp3/Address;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast v10, Lcom/openmusic/app/wear/WatchEntry;

    .line 34
    .line 35
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object v1, v10, Lcom/openmusic/app/wear/WatchEntry;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v10, Lcom/openmusic/app/wear/WatchEntry;->nodeId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    check-cast v9, Lcom/openmusic/app/data/model/TopPickMood;

    .line 55
    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v10, v9, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_2
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    check-cast v9, Lcom/openmusic/app/data/model/TopPick;

    .line 67
    .line 68
    check-cast v8, Lcom/openmusic/app/ui/screens/CardText;

    .line 69
    .line 70
    iget-object v1, v8, Lcom/openmusic/app/ui/screens/CardText;->title:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v10, v9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_3
    check-cast v10, Landroid/content/Context;

    .line 79
    .line 80
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 85
    .line 86
    invoke-static {v10, v1}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    move v4, v7

    .line 93
    :cond_0
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    sget-object v1, Lcom/openmusic/app/playback/audio/LosslessOutput;->tracker:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->refreshCurrentDevice()V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {}, Lcom/openmusic/app/playback/audio/LosslessOutput;->recompute()V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 141
    .line 142
    const/16 v2, 0xd

    .line 143
    .line 144
    invoke-direct {v1, v9, v8, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_5
    check-cast v10, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 154
    .line 155
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    const/16 v1, 0x9

    .line 158
    .line 159
    invoke-interface {v10, v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_6
    check-cast v10, Lcom/openmusic/app/AppIcon;

    .line 169
    .line 170
    check-cast v9, Landroid/content/Context;

    .line 171
    .line 172
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-interface {v8, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/openmusic/app/AppIcon;->Companion:Lcom/openmusic/app/AppIcon$Companion;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "icon"

    .line 186
    .line 187
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v10, v9}, Lcom/openmusic/app/AppIcon;->access$component(Lcom/openmusic/app/AppIcon;Landroid/content/Context;)Landroid/content/ComponentName;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2, v7, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lcom/openmusic/app/AppIcon;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 202
    .line 203
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_5

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object v5, v4

    .line 223
    check-cast v5, Lcom/openmusic/app/AppIcon;

    .line 224
    .line 225
    if-eq v5, v10, :cond_4

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_6

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcom/openmusic/app/AppIcon;

    .line 246
    .line 247
    invoke-static {v3, v9}, Lcom/openmusic/app/AppIcon;->access$component(Lcom/openmusic/app/AppIcon;Landroid/content/Context;)Landroid/content/ComponentName;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v4, 0x2

    .line 252
    invoke-virtual {v1, v3, v4, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    check-cast v9, Ljava/util/List;

    .line 262
    .line 263
    check-cast v8, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 264
    .line 265
    invoke-static {v9, v8}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->PlaylistSelectionBar$chosen(Ljava/util/List;Lcom/openmusic/app/ui/screens/PlaylistSelect;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_8
    check-cast v9, Ljava/util/List;

    .line 276
    .line 277
    move-object v11, v10

    .line 278
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 279
    .line 280
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    new-instance v1, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object v4, v3

    .line 302
    check-cast v4, Ljava/lang/String;

    .line 303
    .line 304
    const-string v6, "https://tracks.monochrome.st"

    .line 305
    .line 306
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_7

    .line 311
    .line 312
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 335
    .line 336
    sget-object v2, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 337
    .line 338
    invoke-static {v1}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->storedServers(Ljava/util/List;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    const/16 v22, 0x3f7

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    invoke-static/range {v11 .. v23}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->update(Lcom/openmusic/app/data/sources/SourceConfig;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v8, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_9
    move-object v2, v10

    .line 375
    check-cast v2, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 376
    .line 377
    check-cast v9, Ljava/util/List;

    .line 378
    .line 379
    check-cast v8, Ljava/lang/String;

    .line 380
    .line 381
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 382
    .line 383
    sget-object v1, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 384
    .line 385
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->storedServers(Ljava/util/List;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const/16 v13, 0x3f7

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->update(Lcom/openmusic/app/data/sources/SourceConfig;)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v1

    .line 415
    :pswitch_a
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 416
    .line 417
    check-cast v9, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 418
    .line 419
    check-cast v8, Landroidx/media3/session/MediaController;

    .line 420
    .line 421
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 422
    .line 423
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-object v2, v9, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->id:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v1, v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    iget-object v12, v9, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->title:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v13, v9, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->artist:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v14, v9, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->artwork:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v1, v9, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->durationSec:Ljava/lang/Integer;

    .line 440
    .line 441
    if-eqz v1, :cond_9

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    div-int/lit8 v2, v1, 0x3c

    .line 448
    .line 449
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 450
    .line 451
    rem-int/lit8 v1, v1, 0x3c

    .line 452
    .line 453
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v4, "format(...)"

    .line 462
    .line 463
    const-string v5, "%02d"

    .line 464
    .line 465
    invoke-static {v1, v7, v3, v5, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v3, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v2, ":"

    .line 478
    .line 479
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    :cond_9
    move-object v15, v6

    .line 490
    new-instance v10, Lcom/openmusic/app/data/model/Song;

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    const/16 v32, 0x0

    .line 525
    .line 526
    const/16 v33, 0x0

    .line 527
    .line 528
    const/16 v34, 0x0

    .line 529
    .line 530
    const/16 v35, 0x0

    .line 531
    .line 532
    const/16 v36, 0x0

    .line 533
    .line 534
    const/16 v37, 0x0

    .line 535
    .line 536
    const/16 v38, 0x0

    .line 537
    .line 538
    const/16 v39, 0x0

    .line 539
    .line 540
    const/16 v40, 0x0

    .line 541
    .line 542
    const v41, 0x3fffffe0    # 1.9999962f

    .line 543
    .line 544
    .line 545
    invoke-direct/range {v10 .. v41}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 546
    .line 547
    .line 548
    if-eqz v8, :cond_a

    .line 549
    .line 550
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v8, v1}, Landroidx/media3/session/MediaController;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->prepare()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->play()V

    .line 561
    .line 562
    .line 563
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_b
    check-cast v10, Lcom/openmusic/app/download/DownloadState;

    .line 567
    .line 568
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 569
    .line 570
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    instance-of v1, v10, Lcom/openmusic/app/download/DownloadState$Queued;

    .line 573
    .line 574
    if-nez v1, :cond_c

    .line 575
    .line 576
    instance-of v1, v10, Lcom/openmusic/app/download/DownloadState$Running;

    .line 577
    .line 578
    if-eqz v1, :cond_b

    .line 579
    .line 580
    goto :goto_3

    .line 581
    :cond_b
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_c
    :goto_3
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 586
    .line 587
    iget-object v1, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v1}, Lcom/openmusic/app/download/Downloads;->cancel(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 593
    .line 594
    return-object v1

    .line 595
    :pswitch_c
    check-cast v10, Landroidx/compose/ui/platform/ClipboardManager;

    .line 596
    .line 597
    check-cast v9, Landroid/content/Context;

    .line 598
    .line 599
    check-cast v8, Landroidx/compose/runtime/State;

    .line 600
    .line 601
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 602
    .line 603
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 608
    .line 609
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 610
    .line 611
    if-nez v2, :cond_d

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_d
    move-object v5, v2

    .line 615
    :goto_5
    invoke-direct {v1, v5}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    check-cast v10, Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 619
    .line 620
    invoke-virtual {v10, v1}, Landroidx/compose/ui/platform/AndroidClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 621
    .line 622
    .line 623
    const v1, 0x7f11012a

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v9, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 638
    .line 639
    return-object v1

    .line 640
    :pswitch_d
    check-cast v10, Landroidx/compose/runtime/State;

    .line 641
    .line 642
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 643
    .line 644
    check-cast v8, Landroid/content/Context;

    .line 645
    .line 646
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 651
    .line 652
    iget-object v1, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 653
    .line 654
    if-eqz v1, :cond_e

    .line 655
    .line 656
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    const v5, 0x7f110335

    .line 669
    .line 670
    .line 671
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v8, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    new-instance v5, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    new-instance v2, Landroid/content/Intent;

    .line 701
    .line 702
    const-string v3, "android.intent.action.SEND"

    .line 703
    .line 704
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v3, "text/plain"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 711
    .line 712
    .line 713
    const-string v3, "android.intent.extra.TEXT"

    .line 714
    .line 715
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 716
    .line 717
    .line 718
    invoke-static {v2, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 723
    .line 724
    .line 725
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v1

    .line 728
    :pswitch_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 729
    .line 730
    check-cast v9, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 731
    .line 732
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 733
    .line 734
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v1

    .line 745
    :pswitch_f
    check-cast v10, Landroid/content/Context;

    .line 746
    .line 747
    check-cast v9, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 748
    .line 749
    check-cast v8, Lcom/openmusic/app/ui/screens/DriveBackupAlerts;

    .line 750
    .line 751
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 752
    .line 753
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string v1, "device"

    .line 757
    .line 758
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget-object v2, v9, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 766
    .line 767
    sget-object v3, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 768
    .line 769
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 774
    .line 775
    iget-object v3, v3, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 776
    .line 777
    iget-object v3, v3, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceId:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    sget-object v10, Lcom/openmusic/app/data/backup/DriveBackup;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 784
    .line 785
    new-instance v13, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 786
    .line 787
    invoke-direct {v13, v1, v9, v6, v2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;Z)V

    .line 788
    .line 789
    .line 790
    const/4 v14, 0x3

    .line 791
    const/4 v15, 0x0

    .line 792
    const/4 v11, 0x0

    .line 793
    const/4 v12, 0x0

    .line 794
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 795
    .line 796
    .line 797
    iget-object v1, v8, Lcom/openmusic/app/ui/screens/DriveBackupAlerts;->remove$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 798
    .line 799
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 803
    .line 804
    return-object v1

    .line 805
    :pswitch_10
    check-cast v8, Ljava/lang/String;

    .line 806
    .line 807
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 808
    .line 809
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 810
    .line 811
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_f

    .line 816
    .line 817
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    goto :goto_6

    .line 821
    :cond_f
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 825
    .line 826
    return-object v1

    .line 827
    :pswitch_11
    check-cast v10, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 828
    .line 829
    check-cast v9, Ljava/lang/Boolean;

    .line 830
    .line 831
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_10

    .line 838
    .line 839
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 840
    .line 841
    goto :goto_7

    .line 842
    :cond_10
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 843
    .line 844
    :goto_7
    invoke-virtual {v10, v1}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 851
    .line 852
    return-object v1

    .line 853
    :pswitch_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 854
    .line 855
    check-cast v8, Ljava/lang/String;

    .line 856
    .line 857
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 858
    .line 859
    iget-object v1, v9, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 860
    .line 861
    invoke-interface {v10, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v1

    .line 867
    :pswitch_13
    check-cast v10, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 868
    .line 869
    check-cast v8, Ljava/lang/String;

    .line 870
    .line 871
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 872
    .line 873
    iget-object v1, v10, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenArtist:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 876
    .line 877
    iget-object v2, v9, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 878
    .line 879
    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v1

    .line 885
    :pswitch_14
    check-cast v10, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 886
    .line 887
    check-cast v8, Ljava/lang/String;

    .line 888
    .line 889
    check-cast v9, Ljava/lang/String;

    .line 890
    .line 891
    iget-object v1, v10, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenArtist:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 894
    .line 895
    invoke-interface {v1, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 899
    .line 900
    return-object v1

    .line 901
    :pswitch_15
    check-cast v10, Landroidx/compose/runtime/State;

    .line 902
    .line 903
    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 904
    .line 905
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 906
    .line 907
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    check-cast v1, Ljava/lang/Number;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    const-wide/16 v2, 0x1

    .line 918
    .line 919
    if-eqz v1, :cond_12

    .line 920
    .line 921
    if-eq v1, v7, :cond_11

    .line 922
    .line 923
    iget-object v1, v8, Lcom/openmusic/app/data/lyrics/LyricLine;->animatesUntilMs$delegate:Lkotlin/Lazy;

    .line 924
    .line 925
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Ljava/lang/Number;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 932
    .line 933
    .line 934
    move-result-wide v4

    .line 935
    add-long/2addr v4, v2

    .line 936
    goto :goto_8

    .line 937
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 938
    .line 939
    .line 940
    move-result-wide v4

    .line 941
    goto :goto_8

    .line 942
    :cond_12
    iget-object v1, v8, Lcom/openmusic/app/data/lyrics/LyricLine;->animatesFromMs$delegate:Lkotlin/Lazy;

    .line 943
    .line 944
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Ljava/lang/Number;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 951
    .line 952
    .line 953
    move-result-wide v4

    .line 954
    sub-long/2addr v4, v2

    .line 955
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    return-object v1

    .line 960
    :pswitch_16
    check-cast v10, Lcom/openmusic/app/ui/player/PartyBadge;

    .line 961
    .line 962
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 965
    .line 966
    iget-boolean v1, v10, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 967
    .line 968
    if-eqz v1, :cond_13

    .line 969
    .line 970
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    goto :goto_9

    .line 974
    :cond_13
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 978
    .line 979
    return-object v1

    .line 980
    :pswitch_17
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 981
    .line 982
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 983
    .line 984
    check-cast v8, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 985
    .line 986
    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 987
    .line 988
    if-nez v1, :cond_14

    .line 989
    .line 990
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 991
    .line 992
    goto :goto_a

    .line 993
    :cond_14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/SongInfoTransition;->cancelDrag()V

    .line 1001
    .line 1002
    .line 1003
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    :goto_a
    return-object v1

    .line 1006
    :pswitch_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1007
    .line 1008
    check-cast v9, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 1009
    .line 1010
    check-cast v8, Lcom/openmusic/app/ui/player/DockFrame;

    .line 1011
    .line 1012
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Ljava/lang/Number;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v9, :cond_18

    .line 1023
    .line 1024
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    cmpl-float v4, v1, v3

    .line 1027
    .line 1028
    if-ltz v4, :cond_15

    .line 1029
    .line 1030
    goto :goto_b

    .line 1031
    :cond_15
    invoke-static {v9, v10, v8}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$landscapeDockPose(Lcom/openmusic/app/ui/player/PlayerDock;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/DockFrame;)Lcom/openmusic/app/ui/screens/Frame;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    if-eqz v4, :cond_17

    .line 1036
    .line 1037
    iget v4, v4, Lcom/openmusic/app/ui/screens/Frame;->side:F

    .line 1038
    .line 1039
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    cmpl-float v2, v4, v2

    .line 1044
    .line 1045
    if-lez v2, :cond_16

    .line 1046
    .line 1047
    move-object v6, v5

    .line 1048
    :cond_16
    if-eqz v6, :cond_17

    .line 1049
    .line 1050
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    :cond_17
    iget v2, v9, Lcom/openmusic/app/ui/player/PlayerDock;->miniArtCorner:F

    .line 1055
    .line 1056
    sget v4, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_ART_CORNER:F

    .line 1057
    .line 1058
    invoke-static {v2, v4, v1}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    div-float/2addr v1, v3

    .line 1063
    invoke-virtual {v8, v1}, Lcom/openmusic/app/ui/player/DockFrame;->cornerShape-0680j_4(F)Landroidx/compose/ui/graphics/Shape;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    goto :goto_c

    .line 1068
    :cond_18
    :goto_b
    sget v1, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_ART_CORNER:F

    .line 1069
    .line 1070
    invoke-virtual {v8, v1}, Lcom/openmusic/app/ui/player/DockFrame;->cornerShape-0680j_4(F)Landroidx/compose/ui/graphics/Shape;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    :goto_c
    return-object v1

    .line 1075
    :pswitch_19
    check-cast v10, Lokhttp3/CertificatePinner;

    .line 1076
    .line 1077
    check-cast v9, Ljava/util/List;

    .line 1078
    .line 1079
    check-cast v8, Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {v10, v9, v8}, Lokhttp3/CertificatePinner;->$r8$lambda$RSwGGZvOCYXTltt0QzhfCcMJ_AM(Lokhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    return-object v1

    .line 1086
    nop

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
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
