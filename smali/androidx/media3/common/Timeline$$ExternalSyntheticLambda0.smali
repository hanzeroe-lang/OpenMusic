.class public final synthetic Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/common/base/Function;
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/media3/session/MediaControllerStub$ControllerTask;
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->$r8$classId:I

    iput p1, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/media3/session/SessionCommand;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p2, 0x7

    iput p2, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)V
    .locals 0

    .line 3
    const/4 p1, 0x5

    iput p1, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 7
    .line 8
    check-cast p1, Landroidx/media3/session/PlayerWrapper;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/media3/session/PlayerWrapper;->setDeviceVolume(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 15
    .line 16
    check-cast p1, Landroidx/media3/session/PlayerWrapper;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/media3/session/PlayerWrapper;->setRepeatMode(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 23
    .line 24
    check-cast p1, Landroidx/media3/session/PlayerWrapper;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/media3/session/PlayerWrapper;->increaseDeviceVolume(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 31
    .line 32
    check-cast p1, Landroidx/media3/session/PlayerWrapper;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/media3/session/PlayerWrapper;->decreaseDeviceVolume(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    iget v1, v0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroid/os/Bundle;

    .line 22
    .line 23
    sget-object v2, Landroidx/media3/common/Timeline$Period;->FIELD_WINDOW_INDEX:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    sget-object v2, Landroidx/media3/common/Timeline$Period;->FIELD_DURATION_US:Ljava/lang/String;

    .line 31
    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    sget-object v2, Landroidx/media3/common/Timeline$Period;->FIELD_POSITION_IN_WINDOW_US:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    invoke-virtual {v1, v2, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    sget-object v2, Landroidx/media3/common/Timeline$Period;->FIELD_PLACEHOLDER:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sget-object v6, Landroidx/media3/common/Timeline$Period;->FIELD_AD_PLAYBACK_STATE:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_d

    .line 62
    .line 63
    sget-object v14, Landroidx/media3/common/AdPlaybackState;->FIELD_AD_GROUPS:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    if-nez v14, :cond_0

    .line 70
    .line 71
    new-array v14, v3, [Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 72
    .line 73
    move-object/from16 v21, v14

    .line 74
    .line 75
    :goto_0
    move/from16 v34, v2

    .line 76
    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    new-array v15, v15, [Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 84
    .line 85
    move v4, v3

    .line 86
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v4, v5, :cond_c

    .line 91
    .line 92
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/os/Bundle;

    .line 97
    .line 98
    sget-object v10, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_TIME_US:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v21

    .line 104
    sget-object v10, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_COUNT:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v23

    .line 110
    sget-object v10, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_ORIGINAL_COUNT:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v24

    .line 116
    sget-object v10, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_URIS:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_MEDIA_ITEMS:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_STATES:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move/from16 v34, v2

    .line 135
    .line 136
    sget-object v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_DURATIONS_US:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v20, v2

    .line 143
    .line 144
    sget-object v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_CONTENT_RESUME_OFFSET_US:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v28

    .line 150
    sget-object v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_IS_SERVER_SIDE_INSERTED:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v30

    .line 156
    sget-object v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_IDS:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v25, v3

    .line 163
    .line 164
    sget-object v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_SKIP_INFOS:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move/from16 v35, v4

    .line 171
    .line 172
    sget-object v4, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_IS_PLACEHOLDER:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v33

    .line 178
    move-object/from16 v4, v20

    .line 179
    .line 180
    new-instance v20, Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 181
    .line 182
    move-object/from16 v26, v4

    .line 183
    .line 184
    if-nez v25, :cond_1

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    new-array v4, v5, [I

    .line 188
    .line 189
    move-object/from16 v25, v4

    .line 190
    .line 191
    :cond_1
    if-eqz v11, :cond_4

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    new-array v5, v5, [Landroidx/media3/common/MediaItem;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ge v10, v4, :cond_3

    .line 205
    .line 206
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Landroid/os/Bundle;

    .line 211
    .line 212
    if-nez v4, :cond_2

    .line 213
    .line 214
    move-object/from16 v31, v5

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move-object/from16 v31, v5

    .line 219
    .line 220
    iget v5, v0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 221
    .line 222
    invoke-static {v5, v4}, Landroidx/media3/common/MediaItem;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :goto_3
    aput-object v4, v31, v10

    .line 227
    .line 228
    add-int/lit8 v10, v10, 0x1

    .line 229
    .line 230
    move-object/from16 v5, v31

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    move-object/from16 v31, v5

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    goto :goto_6

    .line 237
    :cond_4
    if-eqz v10, :cond_6

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    new-array v5, v4, [Landroidx/media3/common/MediaItem;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-ge v4, v11, :cond_3

    .line 251
    .line 252
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Landroid/net/Uri;

    .line 257
    .line 258
    if-nez v11, :cond_5

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_5
    invoke-static {v11}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    :goto_5
    aput-object v11, v5, v4

    .line 267
    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    const/4 v5, 0x0

    .line 272
    new-array v4, v5, [Landroidx/media3/common/MediaItem;

    .line 273
    .line 274
    move-object/from16 v31, v4

    .line 275
    .line 276
    :goto_6
    if-nez v26, :cond_7

    .line 277
    .line 278
    new-array v4, v5, [J

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_7
    move-object/from16 v4, v26

    .line 282
    .line 283
    :goto_7
    if-nez v2, :cond_8

    .line 284
    .line 285
    new-array v2, v5, [Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_8
    new-array v10, v5, [Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, [Ljava/lang/String;

    .line 295
    .line 296
    :goto_8
    if-nez v3, :cond_9

    .line 297
    .line 298
    new-array v3, v5, [Landroidx/media3/common/AdPlaybackState$SkipInfo;

    .line 299
    .line 300
    move-object/from16 v32, v3

    .line 301
    .line 302
    :goto_9
    move-object/from16 v27, v4

    .line 303
    .line 304
    move-object/from16 v26, v31

    .line 305
    .line 306
    move-object/from16 v31, v2

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    new-array v5, v5, [Landroidx/media3/common/AdPlaybackState$SkipInfo;

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-ge v10, v11, :cond_b

    .line 321
    .line 322
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Landroid/os/Bundle;

    .line 327
    .line 328
    if-nez v11, :cond_a

    .line 329
    .line 330
    move-object/from16 v26, v2

    .line 331
    .line 332
    const/16 v36, 0x0

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_a
    new-instance v36, Landroidx/media3/common/AdPlaybackState$SkipInfo;

    .line 336
    .line 337
    move-object/from16 v26, v2

    .line 338
    .line 339
    sget-object v2, Landroidx/media3/common/AdPlaybackState$SkipInfo;->FIELD_SKIP_OFFSET_US:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v37

    .line 345
    sget-object v2, Landroidx/media3/common/AdPlaybackState$SkipInfo;->FIELD_SKIP_DURATION_US:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v39

    .line 351
    sget-object v2, Landroidx/media3/common/AdPlaybackState$SkipInfo;->FIELD_LABEL_ID:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v41

    .line 357
    invoke-direct/range {v36 .. v41}, Landroidx/media3/common/AdPlaybackState$SkipInfo;-><init>(JJLjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    aput-object v36, v5, v10

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move-object/from16 v2, v26

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_b
    move-object/from16 v32, v5

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :goto_c
    invoke-direct/range {v20 .. v33}, Landroidx/media3/common/AdPlaybackState$AdGroup;-><init>(JII[I[Landroidx/media3/common/MediaItem;[JJZ[Ljava/lang/String;[Landroidx/media3/common/AdPlaybackState$SkipInfo;Z)V

    .line 371
    .line 372
    .line 373
    aput-object v20, v15, v35

    .line 374
    .line 375
    add-int/lit8 v4, v35, 0x1

    .line 376
    .line 377
    move/from16 v2, v34

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    const-wide/16 v10, 0x0

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_c
    move-object/from16 v21, v15

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :goto_d
    sget-object v2, Landroidx/media3/common/AdPlaybackState;->FIELD_AD_RESUME_POSITION_US:Ljava/lang/String;

    .line 389
    .line 390
    const-wide/16 v3, 0x0

    .line 391
    .line 392
    invoke-virtual {v6, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v22

    .line 396
    sget-object v2, Landroidx/media3/common/AdPlaybackState;->FIELD_CONTENT_DURATION_US:Ljava/lang/String;

    .line 397
    .line 398
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v24

    .line 407
    sget-object v2, Landroidx/media3/common/AdPlaybackState;->FIELD_REMOVED_AD_GROUP_COUNT:Ljava/lang/String;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result v26

    .line 414
    new-instance v20, Landroidx/media3/common/AdPlaybackState;

    .line 415
    .line 416
    invoke-direct/range {v20 .. v26}, Landroidx/media3/common/AdPlaybackState;-><init>([Landroidx/media3/common/AdPlaybackState$AdGroup;JJI)V

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_d
    move/from16 v34, v2

    .line 421
    .line 422
    sget-object v20, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    .line 423
    .line 424
    :goto_e
    sget-object v2, Landroidx/media3/common/Timeline$Period;->FIELD_ID:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    sget-object v2, Landroidx/media3/common/Timeline$Period;->FIELD_UID:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    new-instance v4, Landroidx/media3/common/Timeline$Period;

    .line 437
    .line 438
    invoke-direct {v4}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 439
    .line 440
    .line 441
    move-wide v10, v12

    .line 442
    move-object/from16 v12, v20

    .line 443
    .line 444
    move/from16 v13, v34

    .line 445
    .line 446
    invoke-virtual/range {v4 .. v13}, Landroidx/media3/common/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)V

    .line 447
    .line 448
    .line 449
    return-object v4

    .line 450
    :pswitch_1
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Landroid/os/Bundle;

    .line 453
    .line 454
    sget-object v2, Landroidx/media3/common/Timeline$Window;->FIELD_MEDIA_ITEM:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_e

    .line 461
    .line 462
    iget v3, v0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 463
    .line 464
    invoke-static {v3, v2}, Landroidx/media3/common/MediaItem;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/common/MediaItem;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :goto_f
    move-object v5, v2

    .line 469
    goto :goto_10

    .line 470
    :cond_e
    sget-object v2, Landroidx/media3/common/MediaItem;->EMPTY:Landroidx/media3/common/MediaItem;

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :goto_10
    sget-object v2, Landroidx/media3/common/Timeline$Window;->FIELD_PRESENTATION_START_TIME_MS:Ljava/lang/String;

    .line 474
    .line 475
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 481
    .line 482
    .line 483
    move-result-wide v7

    .line 484
    sget-object v2, Landroidx/media3/common/Timeline$Window;->FIELD_WINDOW_START_TIME_MS:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v9

    .line 490
    sget-object v2, Landroidx/media3/common/Timeline$Window;->FIELD_ELAPSED_REALTIME_EPOCH_OFFSET_MS:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    sget-object v2, Landroidx/media3/common/Timeline$Window;->FIELD_IS_SEEKABLE:Ljava/lang/String;

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    sget-object v2, Landroidx/media3/common/Timeline$Window;->FIELD_IS_DYNAMIC:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    sget-object v2, Landroidx/media3/common/Timeline$Window;->FIELD_LIVE_CONFIGURATION:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_f

    .line 516
    .line 517
    invoke-static {v2}, Landroidx/media3/common/MediaItem$LiveConfiguration;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_11
    move-object v15, v2

    .line 522
    goto :goto_12

    .line 523
    :cond_f
    const/4 v2, 0x0

    .line 524
    goto :goto_11

    .line 525
    :goto_12
    sget-object v2, Landroidx/media3/common/Timeline$Window;->FIELD_IS_PLACEHOLDER:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    sget-object v6, Landroidx/media3/common/Timeline$Window;->FIELD_DEFAULT_POSITION_US:Ljava/lang/String;

    .line 532
    .line 533
    const-wide/16 v3, 0x0

    .line 534
    .line 535
    invoke-virtual {v1, v6, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v18

    .line 539
    sget-object v6, Landroidx/media3/common/Timeline$Window;->FIELD_DURATION_US:Ljava/lang/String;

    .line 540
    .line 541
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v6, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    sget-object v6, Landroidx/media3/common/Timeline$Window;->FIELD_FIRST_PERIOD_INDEX:Ljava/lang/String;

    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    move-wide/from16 v16, v3

    .line 558
    .line 559
    sget-object v3, Landroidx/media3/common/Timeline$Window;->FIELD_LAST_PERIOD_INDEX:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    sget-object v3, Landroidx/media3/common/Timeline$Window;->FIELD_POSITION_IN_FIRST_PERIOD_US:Ljava/lang/String;

    .line 566
    .line 567
    move-object/from16 p1, v5

    .line 568
    .line 569
    const-wide/16 v4, 0x0

    .line 570
    .line 571
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v22

    .line 575
    sget-object v3, Landroidx/media3/common/Timeline$Window;->FIELD_UID:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-nez v1, :cond_10

    .line 582
    .line 583
    sget-object v1, Landroidx/media3/common/Timeline$Window;->SINGLE_WINDOW_UID:Ljava/lang/Object;

    .line 584
    .line 585
    :cond_10
    move-object v4, v1

    .line 586
    new-instance v3, Landroidx/media3/common/Timeline$Window;

    .line 587
    .line 588
    invoke-direct {v3}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 589
    .line 590
    .line 591
    move/from16 v20, v6

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    move-wide/from16 v42, v18

    .line 595
    .line 596
    move-wide/from16 v18, v16

    .line 597
    .line 598
    move-wide/from16 v16, v42

    .line 599
    .line 600
    move-object/from16 v5, p1

    .line 601
    .line 602
    move/from16 v21, v0

    .line 603
    .line 604
    invoke-virtual/range {v3 .. v23}, Landroidx/media3/common/Timeline$Window;->set(Ljava/lang/Object;Landroidx/media3/common/MediaItem;Ljava/lang/Object;JJJZZLandroidx/media3/common/MediaItem$LiveConfiguration;JJIIJ)V

    .line 605
    .line 606
    .line 607
    iput-boolean v2, v3, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 608
    .line 609
    return-object v3

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 7
    .line 8
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onRepeatModeChanged(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->onPositionDiscontinuity(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 26
    .line 27
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onAudioSessionIdChanged(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 34
    .line 35
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onRepeatModeChanged(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public run(Landroidx/media3/session/MediaControllerImplBase;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/media3/session/MediaControllerImplBase;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Landroidx/media3/session/MediaControllerImplBase;->pendingCustomActionProgressListeners:Landroid/util/SparseArray;

    .line 9
    .line 10
    iget v0, p0, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;->f$0:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
