.class public final synthetic Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 11
    .line 12
    const-string v2, "it"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object/from16 v2, p1

    .line 25
    .line 26
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 27
    .line 28
    const-string v1, "$this$editDiscordPresence"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v17, 0x3dff

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    iget-boolean v12, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    invoke-static/range {v2 .. v18}, Lcom/openmusic/app/data/discord/PresenceSettings;->copy$default(Lcom/openmusic/app/data/discord/PresenceSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceButton;Lcom/openmusic/app/data/discord/PresenceButton;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    return-object v1

    .line 58
    :pswitch_1
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-boolean v2, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    neg-int v1, v1

    .line 71
    :cond_0
    div-int/lit8 v1, v1, 0x3

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    return-object v1

    .line 78
    :pswitch_2
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-boolean v2, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    neg-int v1, v1

    .line 92
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    return-object v1

    .line 97
    :pswitch_3
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-boolean v2, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    neg-int v1, v1

    .line 110
    :cond_2
    div-int/lit8 v1, v1, 0x4

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    return-object v1

    .line 117
    :pswitch_4
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-boolean v2, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    :goto_1
    div-int/lit8 v1, v1, 0x2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    neg-int v1, v1

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    return-object v1

    .line 139
    :pswitch_5
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 142
    .line 143
    const-string v2, "$this$graphicsLayer"

    .line 144
    .line 145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v2, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_6
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 159
    .line 160
    const-string v2, "$this$offset"

    .line 161
    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v1, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    const-wide/16 v1, 0x0

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const v1, 0x186a0

    .line 173
    .line 174
    .line 175
    int-to-long v1, v1

    .line 176
    const/16 v3, 0x20

    .line 177
    .line 178
    shl-long/2addr v1, v3

    .line 179
    const/4 v3, 0x0

    .line 180
    int-to-long v3, v3

    .line 181
    const-wide v5, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v3, v5

    .line 187
    or-long/2addr v1, v3

    .line 188
    :goto_3
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 189
    .line 190
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_7
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 197
    .line 198
    const-string v2, "$this$offset"

    .line 199
    .line 200
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-boolean v1, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    const-wide/16 v1, 0x0

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const v1, 0x186a0

    .line 211
    .line 212
    .line 213
    int-to-long v1, v1

    .line 214
    const/16 v3, 0x20

    .line 215
    .line 216
    shl-long/2addr v1, v3

    .line 217
    const/4 v3, 0x0

    .line 218
    int-to-long v3, v3

    .line 219
    const-wide v5, 0xffffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long/2addr v3, v5

    .line 225
    or-long/2addr v1, v3

    .line 226
    :goto_4
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 227
    .line 228
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_8
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-boolean v2, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 241
    .line 242
    if-eqz v2, :cond_6

    .line 243
    .line 244
    neg-int v1, v1

    .line 245
    :cond_6
    div-int/lit8 v1, v1, 0x3

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    return-object v1

    .line 252
    :pswitch_9
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iget-boolean v2, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 261
    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    :goto_5
    div-int/lit8 v1, v1, 0x3

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    neg-int v1, v1

    .line 268
    goto :goto_5

    .line 269
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    return-object v1

    .line 274
    :pswitch_a
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 277
    .line 278
    const-string v2, "$this$graphicsLayer"

    .line 279
    .line 280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-boolean v2, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 284
    .line 285
    if-eqz v2, :cond_8

    .line 286
    .line 287
    const/high16 v2, 0x3f800000    # 1.0f

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    const v2, 0x3ee66666    # 0.45f

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_b
    move-object/from16 v2, p1

    .line 300
    .line 301
    check-cast v2, Lcom/openmusic/app/dj/DjMemory$State;

    .line 302
    .line 303
    const-string v1, "it"

    .line 304
    .line 305
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/16 v13, 0x1ef

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    const/4 v5, 0x0

    .line 314
    const/4 v6, 0x0

    .line 315
    iget-boolean v7, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    const/4 v10, 0x0

    .line 320
    const-wide/16 v11, 0x0

    .line 321
    .line 322
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    return-object v1

    .line 327
    :pswitch_c
    move-object/from16 v2, p1

    .line 328
    .line 329
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 330
    .line 331
    const-string v1, "it"

    .line 332
    .line 333
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    const/16 v13, 0x1f7

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    iget-boolean v6, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 343
    .line 344
    const-wide/16 v7, 0x0

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    invoke-static/range {v2 .. v13}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->copy$default(Lcom/openmusic/app/data/backup/DriveBackup$Settings;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    return-object v1

    .line 354
    :pswitch_d
    iget-boolean v1, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 355
    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    check-cast v2, Lkotlin/Pair;

    .line 359
    .line 360
    invoke-static {v1, v2}, Lio/ktor/http/CookieKt;->$r8$lambda$YjwKlzwkt1RZOyJcRXChd_No3xQ(ZLkotlin/Pair;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    return-object v1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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
