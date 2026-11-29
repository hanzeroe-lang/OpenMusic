.class public final synthetic Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/16 v0, 0xd

    iput v0, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p2, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const-string v4, "context"

    .line 9
    .line 10
    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Lcom/openmusic/app/wear/WatchEntry;

    .line 25
    .line 26
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iget-object v1, v11, Lcom/openmusic/app/wear/WatchEntry;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v11, Lcom/openmusic/app/wear/WatchEntry;->nodeId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    check-cast v10, Lcom/openmusic/app/data/model/TopPickMood;

    .line 46
    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v11, v10, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    check-cast v10, Lcom/openmusic/app/data/model/TopPick;

    .line 58
    .line 59
    check-cast v9, Lcom/openmusic/app/ui/screens/CardText;

    .line 60
    .line 61
    iget-object v1, v9, Lcom/openmusic/app/ui/screens/CardText;->title:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v11, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    check-cast v11, Landroid/content/Context;

    .line 70
    .line 71
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-static {v11, v5}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    move v6, v7

    .line 82
    :cond_0
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    sget-object v1, Lcom/openmusic/app/playback/audio/LosslessOutput;->tracker:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->refreshCurrentDevice()V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {}, Lcom/openmusic/app/playback/audio/LosslessOutput;->recompute()V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;

    .line 130
    .line 131
    const/16 v2, 0xd

    .line 132
    .line 133
    invoke-direct {v1, v10, v9, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_4
    check-cast v11, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 143
    .line 144
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    const/16 v1, 0x9

    .line 147
    .line 148
    invoke-interface {v11, v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_5
    check-cast v11, Lcom/openmusic/app/AppIcon;

    .line 158
    .line 159
    check-cast v10, Landroid/content/Context;

    .line 160
    .line 161
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    invoke-interface {v9, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/openmusic/app/AppIcon;->Companion:Lcom/openmusic/app/AppIcon$Companion;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "icon"

    .line 175
    .line 176
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v11, v10}, Lcom/openmusic/app/AppIcon;->access$component(Lcom/openmusic/app/AppIcon;Landroid/content/Context;)Landroid/content/ComponentName;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2, v7, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lcom/openmusic/app/AppIcon;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 191
    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object v5, v4

    .line 212
    check-cast v5, Lcom/openmusic/app/AppIcon;

    .line 213
    .line 214
    if-eq v5, v11, :cond_4

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lcom/openmusic/app/AppIcon;

    .line 235
    .line 236
    invoke-static {v3, v10}, Lcom/openmusic/app/AppIcon;->access$component(Lcom/openmusic/app/AppIcon;Landroid/content/Context;)Landroid/content/ComponentName;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v4, 0x2

    .line 241
    invoke-virtual {v1, v3, v4, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_6
    check-cast v11, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 249
    .line 250
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    check-cast v9, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 253
    .line 254
    invoke-interface {v11, v6}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v9, Lcom/openmusic/app/ui/screens/QuickTile;->category:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 258
    .line 259
    iget-object v2, v9, Lcom/openmusic/app/ui/screens/QuickTile;->jumpKey:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v10, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    check-cast v10, Ljava/util/List;

    .line 270
    .line 271
    check-cast v9, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 272
    .line 273
    invoke-static {v10, v9}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->PlaylistSelectionBar$chosen(Ljava/util/List;Lcom/openmusic/app/ui/screens/PlaylistSelect;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_8
    move-object v2, v11

    .line 284
    check-cast v2, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 285
    .line 286
    check-cast v10, Ljava/util/List;

    .line 287
    .line 288
    check-cast v9, Ljava/lang/String;

    .line 289
    .line 290
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 291
    .line 292
    sget-object v1, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 293
    .line 294
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->storedServers(Ljava/util/List;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/16 v13, 0x3f7

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->update(Lcom/openmusic/app/data/sources/SourceConfig;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_9
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 325
    .line 326
    check-cast v10, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 327
    .line 328
    check-cast v9, Landroidx/media3/session/MediaController;

    .line 329
    .line 330
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 331
    .line 332
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v2, v10, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->id:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1, v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    iget-object v13, v10, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->title:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v14, v10, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->artist:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v15, v10, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->artwork:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v1, v10, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->durationSec:Ljava/lang/Integer;

    .line 349
    .line 350
    if-eqz v1, :cond_7

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    div-int/lit8 v2, v1, 0x3c

    .line 357
    .line 358
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 359
    .line 360
    rem-int/lit8 v1, v1, 0x3c

    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v4, "format(...)"

    .line 371
    .line 372
    const-string v5, "%02d"

    .line 373
    .line 374
    invoke-static {v1, v7, v3, v5, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v2, ":"

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    :cond_7
    move-object/from16 v16, v8

    .line 399
    .line 400
    new-instance v11, Lcom/openmusic/app/data/model/Song;

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v30, 0x0

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const/16 v33, 0x0

    .line 435
    .line 436
    const/16 v34, 0x0

    .line 437
    .line 438
    const/16 v35, 0x0

    .line 439
    .line 440
    const/16 v36, 0x0

    .line 441
    .line 442
    const/16 v37, 0x0

    .line 443
    .line 444
    const/16 v38, 0x0

    .line 445
    .line 446
    const/16 v39, 0x0

    .line 447
    .line 448
    const/16 v40, 0x0

    .line 449
    .line 450
    const/16 v41, 0x0

    .line 451
    .line 452
    const v42, 0x3fffffe0    # 1.9999962f

    .line 453
    .line 454
    .line 455
    invoke-direct/range {v11 .. v42}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 456
    .line 457
    .line 458
    if-eqz v9, :cond_8

    .line 459
    .line 460
    invoke-static {v11}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v9, v1}, Landroidx/media3/session/MediaController;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9}, Landroidx/media3/session/MediaController;->prepare()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9}, Landroidx/media3/session/MediaController;->play()V

    .line 471
    .line 472
    .line 473
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_a
    check-cast v11, Lcom/openmusic/app/download/DownloadState;

    .line 477
    .line 478
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 479
    .line 480
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    instance-of v1, v11, Lcom/openmusic/app/download/DownloadState$Queued;

    .line 483
    .line 484
    if-nez v1, :cond_a

    .line 485
    .line 486
    instance-of v1, v11, Lcom/openmusic/app/download/DownloadState$Running;

    .line 487
    .line 488
    if-eqz v1, :cond_9

    .line 489
    .line 490
    goto :goto_2

    .line 491
    :cond_9
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_a
    :goto_2
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 496
    .line 497
    iget-object v1, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v1}, Lcom/openmusic/app/download/Downloads;->cancel(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_b
    check-cast v11, Landroidx/compose/ui/platform/ClipboardManager;

    .line 506
    .line 507
    check-cast v10, Landroid/content/Context;

    .line 508
    .line 509
    check-cast v9, Landroidx/compose/runtime/State;

    .line 510
    .line 511
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 512
    .line 513
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 518
    .line 519
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 520
    .line 521
    if-nez v2, :cond_b

    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_b
    move-object v3, v2

    .line 525
    :goto_4
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    check-cast v11, Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 529
    .line 530
    invoke-virtual {v11, v1}, Landroidx/compose/ui/platform/AndroidClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 531
    .line 532
    .line 533
    const v1, 0x7f11012a

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v10, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 545
    .line 546
    .line 547
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v1

    .line 550
    :pswitch_c
    check-cast v11, Landroidx/compose/runtime/State;

    .line 551
    .line 552
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    check-cast v9, Landroid/content/Context;

    .line 555
    .line 556
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 563
    .line 564
    if-eqz v1, :cond_c

    .line 565
    .line 566
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    const v5, 0x7f110335

    .line 579
    .line 580
    .line 581
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v9, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v2, Landroid/content/Intent;

    .line 611
    .line 612
    const-string v3, "android.intent.action.SEND"

    .line 613
    .line 614
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string/jumbo v3, "text/plain"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 621
    .line 622
    .line 623
    const-string v3, "android.intent.extra.TEXT"

    .line 624
    .line 625
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 626
    .line 627
    .line 628
    invoke-static {v2, v8}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 633
    .line 634
    .line 635
    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v1

    .line 638
    :pswitch_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 639
    .line 640
    check-cast v10, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 641
    .line 642
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 643
    .line 644
    invoke-interface {v11, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v1

    .line 655
    :pswitch_e
    check-cast v11, Landroid/content/Context;

    .line 656
    .line 657
    check-cast v10, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 658
    .line 659
    check-cast v9, Lcom/openmusic/app/ui/screens/DriveBackupAlerts;

    .line 660
    .line 661
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 662
    .line 663
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string v1, "device"

    .line 667
    .line 668
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iget-object v2, v10, Lcom/openmusic/app/data/backup/RemoteDevice;->deviceId:Ljava/lang/String;

    .line 676
    .line 677
    sget-object v3, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 678
    .line 679
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 684
    .line 685
    iget-object v3, v3, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 686
    .line 687
    iget-object v3, v3, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceId:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    sget-object v11, Lcom/openmusic/app/data/backup/DriveBackup;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 694
    .line 695
    new-instance v14, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 696
    .line 697
    invoke-direct {v14, v1, v10, v8, v2}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;Z)V

    .line 698
    .line 699
    .line 700
    const/4 v15, 0x3

    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    const/4 v12, 0x0

    .line 704
    const/4 v13, 0x0

    .line 705
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 706
    .line 707
    .line 708
    iget-object v1, v9, Lcom/openmusic/app/ui/screens/DriveBackupAlerts;->remove$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 709
    .line 710
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v1

    .line 716
    :pswitch_f
    check-cast v9, Ljava/lang/String;

    .line 717
    .line 718
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 719
    .line 720
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 721
    .line 722
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_d

    .line 727
    .line 728
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    goto :goto_5

    .line 732
    :cond_d
    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v1

    .line 738
    :pswitch_10
    check-cast v11, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 739
    .line 740
    check-cast v10, Ljava/lang/Boolean;

    .line 741
    .line 742
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 743
    .line 744
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_e

    .line 749
    .line 750
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 751
    .line 752
    goto :goto_6

    .line 753
    :cond_e
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 754
    .line 755
    :goto_6
    invoke-virtual {v11, v1}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v1

    .line 764
    :pswitch_11
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 765
    .line 766
    check-cast v9, Ljava/lang/String;

    .line 767
    .line 768
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 769
    .line 770
    iget-object v1, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 771
    .line 772
    invoke-interface {v11, v9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v1

    .line 778
    :pswitch_12
    check-cast v11, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 779
    .line 780
    check-cast v9, Ljava/lang/String;

    .line 781
    .line 782
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 783
    .line 784
    iget-object v1, v11, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenArtist:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 787
    .line 788
    iget-object v2, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 789
    .line 790
    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v1

    .line 796
    :pswitch_13
    check-cast v11, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 797
    .line 798
    check-cast v9, Ljava/lang/String;

    .line 799
    .line 800
    check-cast v10, Ljava/lang/String;

    .line 801
    .line 802
    iget-object v1, v11, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenArtist:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    invoke-interface {v1, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v1

    .line 812
    :pswitch_14
    check-cast v11, Landroidx/compose/runtime/State;

    .line 813
    .line 814
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 815
    .line 816
    check-cast v9, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 817
    .line 818
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Ljava/lang/Number;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    const-wide/16 v2, 0x1

    .line 829
    .line 830
    if-eqz v1, :cond_10

    .line 831
    .line 832
    if-eq v1, v7, :cond_f

    .line 833
    .line 834
    iget-object v1, v9, Lcom/openmusic/app/data/lyrics/LyricLine;->animatesUntilMs$delegate:Lkotlin/Lazy;

    .line 835
    .line 836
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Ljava/lang/Number;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 843
    .line 844
    .line 845
    move-result-wide v4

    .line 846
    add-long/2addr v4, v2

    .line 847
    goto :goto_7

    .line 848
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 849
    .line 850
    .line 851
    move-result-wide v4

    .line 852
    goto :goto_7

    .line 853
    :cond_10
    iget-object v1, v9, Lcom/openmusic/app/data/lyrics/LyricLine;->animatesFromMs$delegate:Lkotlin/Lazy;

    .line 854
    .line 855
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 862
    .line 863
    .line 864
    move-result-wide v4

    .line 865
    sub-long/2addr v4, v2

    .line 866
    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    return-object v1

    .line 871
    :pswitch_15
    check-cast v11, Lcom/openmusic/app/ui/player/PartyBadge;

    .line 872
    .line 873
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 876
    .line 877
    iget-boolean v1, v11, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 878
    .line 879
    if-eqz v1, :cond_11

    .line 880
    .line 881
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    goto :goto_8

    .line 885
    :cond_11
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 889
    .line 890
    return-object v1

    .line 891
    :pswitch_16
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 892
    .line 893
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 894
    .line 895
    check-cast v9, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 896
    .line 897
    iget-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 898
    .line 899
    if-nez v1, :cond_12

    .line 900
    .line 901
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 902
    .line 903
    goto :goto_9

    .line 904
    :cond_12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9}, Lcom/openmusic/app/ui/player/SongInfoTransition;->cancelDrag()V

    .line 912
    .line 913
    .line 914
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 915
    .line 916
    :goto_9
    return-object v1

    .line 917
    :pswitch_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 918
    .line 919
    check-cast v10, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 920
    .line 921
    check-cast v9, Lcom/openmusic/app/ui/player/DockFrame;

    .line 922
    .line 923
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Ljava/lang/Number;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v10, :cond_16

    .line 934
    .line 935
    const/high16 v3, 0x3f800000    # 1.0f

    .line 936
    .line 937
    cmpl-float v4, v1, v3

    .line 938
    .line 939
    if-ltz v4, :cond_13

    .line 940
    .line 941
    goto :goto_a

    .line 942
    :cond_13
    invoke-static {v10, v11, v9}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$landscapeDockPose(Lcom/openmusic/app/ui/player/PlayerDock;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/DockFrame;)Lcom/openmusic/app/ui/screens/Frame;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    if-eqz v4, :cond_15

    .line 947
    .line 948
    iget v4, v4, Lcom/openmusic/app/ui/screens/Frame;->side:F

    .line 949
    .line 950
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    cmpl-float v2, v4, v2

    .line 955
    .line 956
    if-lez v2, :cond_14

    .line 957
    .line 958
    move-object v8, v5

    .line 959
    :cond_14
    if-eqz v8, :cond_15

    .line 960
    .line 961
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    :cond_15
    iget v2, v10, Lcom/openmusic/app/ui/player/PlayerDock;->miniArtCorner:F

    .line 966
    .line 967
    sget v4, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_ART_CORNER:F

    .line 968
    .line 969
    invoke-static {v2, v4, v1}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    div-float/2addr v1, v3

    .line 974
    invoke-virtual {v9, v1}, Lcom/openmusic/app/ui/player/DockFrame;->cornerShape-0680j_4(F)Landroidx/compose/ui/graphics/Shape;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    goto :goto_b

    .line 979
    :cond_16
    :goto_a
    sget v1, Lcom/openmusic/app/ui/player/LandscapePlayerKt;->LANDSCAPE_ART_CORNER:F

    .line 980
    .line 981
    invoke-virtual {v9, v1}, Lcom/openmusic/app/ui/player/DockFrame;->cornerShape-0680j_4(F)Landroidx/compose/ui/graphics/Shape;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    :goto_b
    return-object v1

    .line 986
    :pswitch_18
    check-cast v11, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 987
    .line 988
    check-cast v10, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 989
    .line 990
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 991
    .line 992
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 993
    .line 994
    invoke-virtual {v11, v1}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 995
    .line 996
    .line 997
    const-string/jumbo v1, "seekTo"

    .line 998
    .line 999
    .line 1000
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v1, v10, Lcom/openmusic/app/ui/player/PlayerScrub;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    iget-object v3, v10, Lcom/openmusic/app/ui/player/PlayerScrub;->pendingSeek$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1014
    .line 1015
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    iget-object v1, v10, Lcom/openmusic/app/ui/player/PlayerScrub;->scrubbing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1030
    .line 1031
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1037
    .line 1038
    return-object v1

    .line 1039
    :pswitch_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1040
    .line 1041
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1042
    .line 1043
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 1044
    .line 1045
    invoke-static {v9}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_17

    .line 1050
    .line 1051
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :cond_17
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v1

    .line 1061
    :pswitch_1a
    check-cast v11, Landroid/content/Context;

    .line 1062
    .line 1063
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1064
    .line 1065
    check-cast v9, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 1066
    .line 1067
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1068
    .line 1069
    const/16 v2, 0x1f

    .line 1070
    .line 1071
    if-lt v1, v2, :cond_19

    .line 1072
    .line 1073
    invoke-static {v11, v5}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-nez v1, :cond_18

    .line 1078
    .line 1079
    goto :goto_d

    .line 1080
    :cond_18
    invoke-virtual {v9, v5}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_e

    .line 1084
    :cond_19
    :goto_d
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1088
    .line 1089
    return-object v1

    .line 1090
    :pswitch_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1091
    .line 1092
    check-cast v10, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 1093
    .line 1094
    check-cast v9, Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 1095
    .line 1096
    const/4 v1, 0x5

    .line 1097
    invoke-static {v10, v8, v9, v8, v1}, Lcom/openmusic/app/dj/CustomMix$Settings;->copy$default(Lcom/openmusic/app/dj/CustomMix$Settings;Lcom/openmusic/app/dj/CustomMix$Variety;Lcom/openmusic/app/dj/CustomMix$Discovery;Ljava/util/Set;I)Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1105
    .line 1106
    return-object v1

    .line 1107
    :pswitch_1c
    check-cast v11, Lokhttp3/CertificatePinner;

    .line 1108
    .line 1109
    check-cast v10, Ljava/util/List;

    .line 1110
    .line 1111
    check-cast v9, Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {v11, v10, v9}, Lokhttp3/CertificatePinner;->$r8$lambda$RSwGGZvOCYXTltt0QzhfCcMJ_AM(Lokhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    return-object v1

    .line 1118
    nop

    .line 1119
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
