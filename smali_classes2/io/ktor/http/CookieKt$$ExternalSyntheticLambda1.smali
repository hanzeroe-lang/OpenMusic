.class public final synthetic Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string v2, "it"

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const v6, 0x186a0

    .line 15
    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const-string v9, "$this$offset"

    .line 20
    .line 21
    const-string v10, "$this$graphicsLayer"

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x0

    .line 25
    iget-boolean v13, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v12

    .line 44
    :goto_0
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/openmusic/app/data/settings/AppSettings;->setReduceAnimation(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/openmusic/app/data/settings/AppSettings;->setReduceDynamicBlur(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lcom/openmusic/app/data/settings/AppSettings;->setDisableBlendEffects(Z)V

    .line 53
    .line 54
    .line 55
    if-eqz v13, :cond_2

    .line 56
    .line 57
    if-ne v1, v11, :cond_1

    .line 58
    .line 59
    move v12, v2

    .line 60
    :cond_1
    invoke-static {v12}, Lcom/openmusic/app/data/settings/AppSettings;->setLiquidGlass(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    move-object/from16 v2, p1

    .line 67
    .line 68
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 69
    .line 70
    const-string v1, "$this$editDiscordPresence"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v17, 0x3dff

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    iget-boolean v12, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v2 .. v18}, Lcom/openmusic/app/data/discord/PresenceSettings;->copy$default(Lcom/openmusic/app/data/discord/PresenceSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceButton;Lcom/openmusic/app/data/discord/PresenceButton;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :pswitch_1
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    neg-int v1, v1

    .line 111
    :cond_3
    div-int/lit8 v1, v1, 0x3

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1

    .line 118
    :pswitch_2
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v13, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    neg-int v1, v1

    .line 130
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    return-object v1

    .line 135
    :pswitch_3
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v13, :cond_5

    .line 144
    .line 145
    neg-int v1, v1

    .line 146
    :cond_5
    div-int/lit8 v1, v1, 0x4

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    return-object v1

    .line 153
    :pswitch_4
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    :goto_2
    div-int/2addr v1, v11

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    neg-int v1, v1

    .line 166
    goto :goto_2

    .line 167
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    return-object v1

    .line 172
    :pswitch_5
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 175
    .line 176
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v13}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_6
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 188
    .line 189
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-eqz v13, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    int-to-long v1, v6

    .line 196
    shl-long/2addr v1, v5

    .line 197
    int-to-long v5, v12

    .line 198
    and-long/2addr v3, v5

    .line 199
    or-long v7, v1, v3

    .line 200
    .line 201
    :goto_4
    new-instance v1, Landroidx/compose/ui/unit/IntOffset;

    .line 202
    .line 203
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_7
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 210
    .line 211
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz v13, :cond_8

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    int-to-long v1, v6

    .line 218
    shl-long/2addr v1, v5

    .line 219
    int-to-long v5, v12

    .line 220
    and-long/2addr v3, v5

    .line 221
    or-long v7, v1, v3

    .line 222
    .line 223
    :goto_5
    new-instance v1, Landroidx/compose/ui/unit/IntOffset;

    .line 224
    .line 225
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_8
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v13, :cond_9

    .line 238
    .line 239
    neg-int v1, v1

    .line 240
    :cond_9
    div-int/lit8 v1, v1, 0x3

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    return-object v1

    .line 247
    :pswitch_9
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v13, :cond_a

    .line 256
    .line 257
    :goto_6
    div-int/lit8 v1, v1, 0x3

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    neg-int v1, v1

    .line 261
    goto :goto_6

    .line 262
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :pswitch_a
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 270
    .line 271
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    if-eqz v13, :cond_b

    .line 275
    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_b
    const v2, 0x3ee66666    # 0.45f

    .line 280
    .line 281
    .line 282
    :goto_8
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_b
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lcom/openmusic/app/dj/DjMemory$State;

    .line 291
    .line 292
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/16 v13, 0x1ef

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    iget-boolean v7, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    const-wide/16 v11, 0x0

    .line 308
    .line 309
    move-object v2, v1

    .line 310
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :pswitch_c
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 318
    .line 319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    const/16 v13, 0x1f7

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    iget-boolean v6, v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 329
    .line 330
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    move-object v2, v1

    .line 336
    invoke-static/range {v2 .. v13}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->copy$default(Lcom/openmusic/app/data/backup/DriveBackup$Settings;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    return-object v1

    .line 341
    :pswitch_d
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lkotlin/Pair;

    .line 344
    .line 345
    invoke-static {v13, v1}, Lio/ktor/http/CookieKt;->$r8$lambda$YjwKlzwkt1RZOyJcRXChd_No3xQ(ZLkotlin/Pair;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    return-object v1

    .line 354
    nop

    .line 355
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
