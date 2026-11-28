.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;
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
    iput p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "songs"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/screens/LocalFolderState;->setSelectedIds(Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/compose/ui/platform/ClipboardManager;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v1, :cond_1

    .line 131
    .line 132
    const-string v1, ""

    .line 133
    .line 134
    :cond_1
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v0, Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenre;

    .line 169
    .line 170
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Landroid/content/Context;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Landroidx/compose/runtime/State;

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sget-object v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    const-string v2, "context"

    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Landroid/content/Intent;

    .line 203
    .line 204
    const-string v4, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    .line 205
    .line 206
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v4, "android.media.extra.AUDIO_SESSION"

    .line 210
    .line 211
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string v0, "android.media.extra.PACKAGE_NAME"

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string v0, "android.media.extra.CONTENT_TYPE"

    .line 224
    .line 225
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    goto :goto_1

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_2

    .line 256
    .line 257
    const v0, 0x7f1104fe

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 269
    .line 270
    .line 271
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroid/content/Context;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/openmusic/app/data/backup/DriveBackup;->chooseNewDevice(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 300
    .line 301
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 302
    .line 303
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 304
    .line 305
    const/16 v3, 0x14

    .line 306
    .line 307
    invoke-direct {v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 318
    .line 319
    iget-object v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 320
    .line 321
    iget-object v1, v1, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceName:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_9
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/lang/String;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lcom/openmusic/app/ui/screens/DriveBackupAlerts;

    .line 336
    .line 337
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 338
    .line 339
    const-string v2, "name"

    .line 340
    .line 341
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/16 v2, 0x3c

    .line 353
    .line 354
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_3

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_3
    new-instance v2, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 366
    .line 367
    const/4 v3, 0x5

    .line 368
    invoke-direct {v2, v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    :goto_2
    iget-object v0, v1, Lcom/openmusic/app/ui/screens/DriveBackupAlerts;->renaming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_a
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Landroid/content/Context;

    .line 385
    .line 386
    iget-object v5, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Lcom/openmusic/app/ui/screens/DriveBackupAlerts;

    .line 389
    .line 390
    sget-object v6, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 391
    .line 392
    sget-object v6, Lcom/openmusic/app/data/backup/DriveBackup;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 393
    .line 394
    invoke-interface {v6, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    const-string v6, "context"

    .line 398
    .line 399
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v6, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 403
    .line 404
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 409
    .line 410
    iget-object v6, v6, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 411
    .line 412
    if-nez v6, :cond_4

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_4
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 416
    .line 417
    const/16 v8, 0x18

    .line 418
    .line 419
    invoke-direct {v7, v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v7}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    sget-object v7, Lcom/openmusic/app/data/backup/DriveBackup;->_devices:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 426
    .line 427
    sget-object v8, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Unknown;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$Devices$Unknown;

    .line 428
    .line 429
    invoke-interface {v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v7, Lcom/openmusic/app/data/stats/PeerListening;->lock:Ljava/lang/Object;

    .line 433
    .line 434
    monitor-enter v7

    .line 435
    :try_start_1
    sget-object v8, Lcom/openmusic/app/data/stats/PeerListening;->root:Ljava/io/File;

    .line 436
    .line 437
    if-eqz v8, :cond_5

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_5
    move v2, v3

    .line 441
    :goto_3
    if-eqz v2, :cond_7

    .line 442
    .line 443
    if-nez v8, :cond_6

    .line 444
    .line 445
    const-string/jumbo v2, "root"

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object v8, v4

    .line 452
    goto :goto_4

    .line 453
    :catchall_1
    move-exception v0

    .line 454
    goto :goto_6

    .line 455
    :cond_6
    :goto_4
    invoke-static {v8}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 456
    .line 457
    .line 458
    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 459
    .line 460
    monitor-exit v7

    .line 461
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 462
    .line 463
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->peersChanged()V

    .line 464
    .line 465
    .line 466
    sget-object v7, Lcom/openmusic/app/data/backup/DriveBackup;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 467
    .line 468
    new-instance v10, Lcom/openmusic/app/dj/KilexDj$mix$2$block$answer$1;

    .line 469
    .line 470
    invoke-direct {v10, v1, v0, v6, v4}, Lcom/openmusic/app/dj/KilexDj$mix$2$block$answer$1;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 471
    .line 472
    .line 473
    const/4 v11, 0x3

    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v9, 0x0

    .line 477
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 478
    .line 479
    .line 480
    :goto_5
    iget-object v0, v5, Lcom/openmusic/app/ui/screens/DriveBackupAlerts;->disconnect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 481
    .line 482
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :goto_6
    monitor-exit v7

    .line 491
    throw v0

    .line 492
    :pswitch_b
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Landroid/content/Context;

    .line 495
    .line 496
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/lang/String;

    .line 499
    .line 500
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 501
    .line 502
    new-instance v2, Landroid/content/Intent;

    .line 503
    .line 504
    const-string v3, "android.intent.action.VIEW"

    .line 505
    .line 506
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :catchall_2
    move-exception v0

    .line 523
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_c
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Landroidx/media3/datasource/DataSource$Factory;

    .line 538
    .line 539
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Landroid/net/Uri;

    .line 542
    .line 543
    new-instance v2, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 544
    .line 545
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string v1, "createMediaSource(...)"

    .line 557
    .line 558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_d
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 565
    .line 566
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Ljava/lang/String;

    .line 569
    .line 570
    new-instance v2, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 571
    .line 572
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->context:Landroid/content/Context;

    .line 573
    .line 574
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v1, "createMediaSource(...)"

    .line 590
    .line 591
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_e
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 602
    .line 603
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_f
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 612
    .line 613
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 616
    .line 617
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_10
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 626
    .line 627
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 630
    .line 631
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_11
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;

    .line 644
    .line 645
    iget-object v1, v1, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;->url:Ljava/lang/String;

    .line 646
    .line 647
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_12
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 656
    .line 657
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 660
    .line 661
    iget-object v1, v1, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 662
    .line 663
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_13
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 672
    .line 673
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, Ljava/util/List;

    .line 676
    .line 677
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackPosition;->positionMs$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 680
    .line 681
    .line 682
    move-result-wide v2

    .line 683
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_9

    .line 696
    .line 697
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object v5, v1

    .line 702
    check-cast v5, Lcom/openmusic/app/ui/player/TalkComment;

    .line 703
    .line 704
    iget-object v6, v5, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 705
    .line 706
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 710
    .line 711
    .line 712
    move-result-wide v6

    .line 713
    const-wide/16 v8, 0x258

    .line 714
    .line 715
    sub-long/2addr v6, v8

    .line 716
    cmp-long v6, v2, v6

    .line 717
    .line 718
    if-ltz v6, :cond_8

    .line 719
    .line 720
    iget-object v5, v5, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 721
    .line 722
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v5

    .line 726
    const-wide/16 v7, 0x1770

    .line 727
    .line 728
    add-long/2addr v5, v7

    .line 729
    cmp-long v5, v2, v5

    .line 730
    .line 731
    if-gez v5, :cond_8

    .line 732
    .line 733
    move-object v4, v1

    .line 734
    :cond_9
    check-cast v4, Lcom/openmusic/app/ui/player/TalkComment;

    .line 735
    .line 736
    return-object v4

    .line 737
    :pswitch_14
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 740
    .line 741
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSelectionState;->keys$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 742
    .line 743
    iget-object v2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 746
    .line 747
    const-string/jumbo v3, "track"

    .line 748
    .line 749
    .line 750
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getBusy()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_a

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_a
    invoke-static {v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$getSelectionKey(Lcom/openmusic/app/ui/player/QueueTrack;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Ljava/util/Set;

    .line 769
    .line 770
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_b

    .line 775
    .line 776
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Ljava/util/Set;

    .line 781
    .line 782
    invoke-static {v2, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    goto :goto_8

    .line 787
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Ljava/util/Set;

    .line 792
    .line 793
    invoke-static {v2, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :goto_8
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_15
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 806
    .line 807
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Ljava/util/List;

    .line 810
    .line 811
    const-string/jumbo v2, "rows"

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getBusy()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_d

    .line 822
    .line 823
    new-instance v2, Ljava/util/HashSet;

    .line 824
    .line 825
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_c

    .line 837
    .line 838
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 843
    .line 844
    invoke-static {v3}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$getSelectionKey(Lcom/openmusic/app/ui/player/QueueTrack;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_c
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueSelectionState;->keys$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 853
    .line 854
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_16
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 863
    .line 864
    iget-object v4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 867
    .line 868
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 869
    .line 870
    .line 871
    move-result-wide v5

    .line 872
    iget-object v0, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->animatesFromMs$delegate:Lkotlin/Lazy;

    .line 873
    .line 874
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Ljava/lang/Number;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 881
    .line 882
    .line 883
    move-result-wide v7

    .line 884
    cmp-long v0, v5, v7

    .line 885
    .line 886
    if-gez v0, :cond_e

    .line 887
    .line 888
    move v1, v3

    .line 889
    goto :goto_b

    .line 890
    :cond_e
    iget-object v0, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->animatesUntilMs$delegate:Lkotlin/Lazy;

    .line 891
    .line 892
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 899
    .line 900
    .line 901
    move-result-wide v3

    .line 902
    cmp-long v0, v5, v3

    .line 903
    .line 904
    if-lez v0, :cond_f

    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_f
    move v1, v2

    .line 908
    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
    :pswitch_17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 916
    .line 917
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 926
    .line 927
    if-eqz v0, :cond_10

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_10

    .line 934
    .line 935
    goto :goto_c

    .line 936
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_12

    .line 945
    .line 946
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 951
    .line 952
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 953
    .line 954
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 955
    .line 956
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    check-cast v5, Ljava/lang/Number;

    .line 961
    .line 962
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-ne v4, v5, :cond_11

    .line 967
    .line 968
    goto :goto_d

    .line 969
    :cond_12
    :goto_c
    move v2, v3

    .line 970
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_18
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 978
    .line 979
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Lcom/openmusic/app/data/model/ArtistCredit;

    .line 982
    .line 983
    iget-object v2, v1, Lcom/openmusic/app/data/model/ArtistCredit;->browseId:Ljava/lang/String;

    .line 984
    .line 985
    iget-object v1, v1, Lcom/openmusic/app/data/model/ArtistCredit;->name:Ljava/lang/String;

    .line 986
    .line 987
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_19
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 996
    .line 997
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1000
    .line 1001
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_1a
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 1010
    .line 1011
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 1022
    .line 1023
    if-eqz v0, :cond_14

    .line 1024
    .line 1025
    iget-object v0, v0, Lcom/openmusic/app/ui/player/CanvasStill;->image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1026
    .line 1027
    if-nez v0, :cond_13

    .line 1028
    .line 1029
    goto :goto_e

    .line 1030
    :cond_13
    move-object v4, v0

    .line 1031
    goto :goto_10

    .line 1032
    :cond_14
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$still(Ljava/lang/String;)Lcom/openmusic/app/ui/player/CanvasStill;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-eqz v0, :cond_16

    .line 1037
    .line 1038
    sget-object v1, Lcom/openmusic/app/ui/player/CanvasStills;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Ljava/lang/Boolean;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_15

    .line 1051
    .line 1052
    goto :goto_f

    .line 1053
    :cond_15
    move-object v0, v4

    .line 1054
    :goto_f
    if-eqz v0, :cond_16

    .line 1055
    .line 1056
    iget-object v4, v0, Lcom/openmusic/app/ui/player/CanvasStill;->image:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1057
    .line 1058
    :cond_16
    :goto_10
    return-object v4

    .line 1059
    :pswitch_1b
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 1062
    .line 1063
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 1072
    .line 1073
    invoke-direct {v2, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :pswitch_1c
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 1085
    .line 1086
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;->f$1:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v1, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 1089
    .line 1090
    iget-object v2, v0, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->url:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-nez v2, :cond_17

    .line 1097
    .line 1098
    iget-object v1, v1, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenUrl:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1101
    .line 1102
    iget-object v0, v0, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->url:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1108
    .line 1109
    return-object v0

    .line 1110
    nop

    .line 1111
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
