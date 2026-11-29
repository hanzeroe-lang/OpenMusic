.class public abstract Lcom/openmusic/app/playback/AudioOutputStatus;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final current:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    return-void
.end method

.method public static encodingLabel(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "snapshot"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->floatFallback:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    const-string p0, "32-bit float"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x15

    .line 32
    .line 33
    if-ne v2, v3, :cond_3

    .line 34
    .line 35
    const-string p0, "24-bit PCM"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x16

    .line 46
    .line 47
    if-ne v2, v3, :cond_5

    .line 48
    .line 49
    const-string p0, "32-bit PCM"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x2

    .line 60
    if-ne v2, v3, :cond_8

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_7
    const-string p0, "16-bit PCM"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_8
    :goto_3
    if-nez v0, :cond_a

    .line 69
    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    :goto_4
    const-string p0, "16-bit fallback"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_9
    iget-object p0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/openmusic/app/data/settings/OutputPcmMode;->label:Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_a
    iget-object p0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "PCM ("

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, ")"

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static evaluateActualPath$app_prodRelease(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "snapshot"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->negotiationResult:Lcom/openmusic/app/playback/audio/OutputNegotiationResult;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v3, Lcom/openmusic/app/playback/audio/OutputNegotiationResult;->route:Lcom/openmusic/app/playback/audio/RouteDescriptor;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/openmusic/app/playback/audio/RouteDescriptor;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v4

    .line 26
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isDirectSupported:Z

    .line 31
    .line 32
    if-ne v0, v6, :cond_2

    .line 33
    .line 34
    move v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v0, v5

    .line 37
    :goto_1
    iget-object v7, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedTransportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 38
    .line 39
    sget-object v10, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK_DIRECT:Lcom/openmusic/app/playback/audio/TransportType;

    .line 40
    .line 41
    if-eq v7, v10, :cond_5

    .line 42
    .line 43
    iget-boolean v7, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSelected:Z

    .line 44
    .line 45
    if-nez v7, :cond_5

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/OutputNegotiationResult;->output:Lcom/openmusic/app/playback/audio/OutputDescriptor;

    .line 50
    .line 51
    iget-boolean v7, v7, Lcom/openmusic/app/playback/audio/OutputDescriptor;->isDirect:Z

    .line 52
    .line 53
    if-ne v7, v6, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget-object v7, Lcom/openmusic/app/playback/AudioRouting$Kind;->PHONE:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 59
    .line 60
    if-eq v2, v7, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v25, v5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    :goto_2
    move/from16 v25, v6

    .line 67
    .line 68
    :goto_3
    iget-object v7, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v7, :cond_8

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/OutputNegotiationResult;->output:Lcom/openmusic/app/playback/audio/OutputDescriptor;

    .line 75
    .line 76
    iget v7, v7, Lcom/openmusic/app/playback/audio/OutputDescriptor;->sampleRateHz:I

    .line 77
    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v7, v4

    .line 84
    :goto_4
    if-nez v7, :cond_8

    .line 85
    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    iget-object v7, v3, Lcom/openmusic/app/playback/audio/OutputNegotiationResult;->source:Lcom/openmusic/app/playback/audio/SourceDescriptor;

    .line 89
    .line 90
    iget v7, v7, Lcom/openmusic/app/playback/audio/SourceDescriptor;->sampleRateHz:I

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object v7, v4

    .line 98
    :cond_8
    :goto_5
    iget-object v8, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 99
    .line 100
    const/16 v9, 0x15

    .line 101
    .line 102
    const/16 v11, 0x16

    .line 103
    .line 104
    const/4 v12, 0x3

    .line 105
    const/4 v13, 0x4

    .line 106
    const/4 v14, 0x2

    .line 107
    if-nez v8, :cond_f

    .line 108
    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    iget-object v8, v3, Lcom/openmusic/app/playback/audio/OutputNegotiationResult;->output:Lcom/openmusic/app/playback/audio/OutputDescriptor;

    .line 112
    .line 113
    iget-object v8, v8, Lcom/openmusic/app/playback/audio/OutputDescriptor;->encoding:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object v8, v4

    .line 117
    :goto_6
    const/4 v15, -0x1

    .line 118
    if-nez v8, :cond_a

    .line 119
    .line 120
    move v8, v15

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    sget-object v16, Lcom/openmusic/app/playback/AudioOutputStatus$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    aget v8, v16, v8

    .line 129
    .line 130
    :goto_7
    if-eq v8, v15, :cond_10

    .line 131
    .line 132
    if-eq v8, v6, :cond_e

    .line 133
    .line 134
    if-eq v8, v14, :cond_d

    .line 135
    .line 136
    if-eq v8, v12, :cond_c

    .line 137
    .line 138
    if-ne v8, v13, :cond_b

    .line 139
    .line 140
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_8

    .line 145
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 146
    .line 147
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_8

    .line 156
    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_8

    .line 161
    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_8

    .line 166
    :cond_f
    move-object v4, v8

    .line 167
    :cond_10
    :goto_8
    iget-object v8, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    .line 168
    .line 169
    array-length v15, v8

    .line 170
    if-nez v15, :cond_12

    .line 171
    .line 172
    if-eqz v3, :cond_11

    .line 173
    .line 174
    iget-object v8, v3, Lcom/openmusic/app/playback/audio/OutputNegotiationResult;->route:Lcom/openmusic/app/playback/audio/RouteDescriptor;

    .line 175
    .line 176
    iget-object v8, v8, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedSampleRates:Ljava/util/List;

    .line 177
    .line 178
    if-eqz v8, :cond_11

    .line 179
    .line 180
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-nez v8, :cond_12

    .line 185
    .line 186
    :cond_11
    new-array v8, v5, [I

    .line 187
    .line 188
    :cond_12
    iget-object v15, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->encodings:[I

    .line 189
    .line 190
    array-length v6, v15

    .line 191
    if-nez v6, :cond_14

    .line 192
    .line 193
    if-eqz v3, :cond_13

    .line 194
    .line 195
    iget-object v3, v3, Lcom/openmusic/app/playback/audio/OutputNegotiationResult;->route:Lcom/openmusic/app/playback/audio/RouteDescriptor;

    .line 196
    .line 197
    iget-object v3, v3, Lcom/openmusic/app/playback/audio/RouteDescriptor;->advertisedEncodings:Ljava/util/List;

    .line 198
    .line 199
    if-eqz v3, :cond_13

    .line 200
    .line 201
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    if-nez v15, :cond_14

    .line 206
    .line 207
    :cond_13
    new-array v15, v5, [I

    .line 208
    .line 209
    :cond_14
    array-length v3, v8

    .line 210
    if-nez v3, :cond_15

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_15
    if-eqz v7, :cond_17

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v8, v3}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_16

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_16
    move v3, v5

    .line 227
    goto :goto_a

    .line 228
    :cond_17
    :goto_9
    const/4 v3, 0x1

    .line 229
    :goto_a
    array-length v6, v15

    .line 230
    if-nez v6, :cond_18

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_18
    if-eqz v4, :cond_1a

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-static {v15, v6}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_19

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_19
    move v6, v5

    .line 247
    goto :goto_c

    .line 248
    :cond_1a
    :goto_b
    const/4 v6, 0x1

    .line 249
    :goto_c
    iget-object v7, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->systemMixerRateHz:Ljava/lang/Integer;

    .line 250
    .line 251
    const v17, 0xbb80

    .line 252
    .line 253
    .line 254
    if-eqz v7, :cond_1b

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    goto :goto_d

    .line 261
    :cond_1b
    move/from16 v7, v17

    .line 262
    .line 263
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_2e

    .line 268
    .line 269
    if-eq v5, v14, :cond_20

    .line 270
    .line 271
    if-eq v5, v12, :cond_1f

    .line 272
    .line 273
    if-eqz v25, :cond_1c

    .line 274
    .line 275
    if-eqz v0, :cond_1c

    .line 276
    .line 277
    if-eqz v3, :cond_1c

    .line 278
    .line 279
    const v38, -0x37808201

    .line 280
    .line 281
    .line 282
    const/16 v39, 0x1f

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x1

    .line 314
    .line 315
    const/16 v25, 0x1

    .line 316
    .line 317
    const/16 v26, 0x1

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const/16 v31, 0x0

    .line 328
    .line 329
    const/16 v32, 0x0

    .line 330
    .line 331
    const/16 v33, 0x0

    .line 332
    .line 333
    const/16 v34, 0x0

    .line 334
    .line 335
    const/16 v35, 0x0

    .line 336
    .line 337
    const/16 v36, 0x0

    .line 338
    .line 339
    const/16 v37, 0x0

    .line 340
    .line 341
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :cond_1c
    sget-object v10, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK:Lcom/openmusic/app/playback/audio/TransportType;

    .line 347
    .line 348
    if-eqz v25, :cond_1d

    .line 349
    .line 350
    sget-object v0, Lcom/openmusic/app/playback/audio/FallbackReason;->ROUTE_LIMITATION:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 351
    .line 352
    :goto_e
    move-object v14, v0

    .line 353
    goto :goto_f

    .line 354
    :cond_1d
    iget-object v0, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :goto_f
    if-eqz v25, :cond_1e

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v2, "Direct playback unavailable for active "

    .line 364
    .line 365
    const-string v3, " device"

    .line 366
    .line 367
    invoke-static {v2, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_10
    move-object v15, v0

    .line 372
    goto :goto_11

    .line 373
    :cond_1e
    iget-object v0, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackDetail:Ljava/lang/String;

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :goto_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v16

    .line 380
    const v38, -0x3780e201

    .line 381
    .line 382
    .line 383
    const/16 v39, 0x1f

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    const/4 v3, 0x0

    .line 387
    const/4 v4, 0x0

    .line 388
    const/4 v5, 0x0

    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    const-string v29, "PCM24 packed"

    .line 417
    .line 418
    const/16 v30, 0x0

    .line 419
    .line 420
    const/16 v31, 0x0

    .line 421
    .line 422
    const/16 v32, 0x0

    .line 423
    .line 424
    const/16 v33, 0x0

    .line 425
    .line 426
    const/16 v34, 0x0

    .line 427
    .line 428
    const/16 v35, 0x0

    .line 429
    .line 430
    const/16 v36, 0x0

    .line 431
    .line 432
    const/16 v37, 0x0

    .line 433
    .line 434
    move/from16 v27, v25

    .line 435
    .line 436
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :cond_1f
    sget-object v10, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK:Lcom/openmusic/app/playback/audio/TransportType;

    .line 442
    .line 443
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    const v38, -0x37808201

    .line 448
    .line 449
    .line 450
    const/16 v39, 0x1f

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v6, 0x0

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x0

    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const-string v29, "PCM24 packed"

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    const/16 v34, 0x0

    .line 500
    .line 501
    const/16 v35, 0x0

    .line 502
    .line 503
    const/16 v36, 0x0

    .line 504
    .line 505
    const/16 v37, 0x0

    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :cond_20
    if-nez v3, :cond_22

    .line 515
    .line 516
    if-eqz v0, :cond_21

    .line 517
    .line 518
    goto :goto_12

    .line 519
    :cond_21
    const/4 v1, 0x0

    .line 520
    goto :goto_13

    .line 521
    :cond_22
    :goto_12
    const/4 v1, 0x1

    .line 522
    :goto_13
    if-nez v6, :cond_24

    .line 523
    .line 524
    if-eqz v0, :cond_23

    .line 525
    .line 526
    goto :goto_14

    .line 527
    :cond_23
    const/4 v2, 0x0

    .line 528
    goto :goto_15

    .line 529
    :cond_24
    :goto_14
    const/4 v2, 0x1

    .line 530
    :goto_15
    if-nez v4, :cond_25

    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-ne v3, v13, :cond_26

    .line 538
    .line 539
    const/4 v5, 0x1

    .line 540
    goto :goto_17

    .line 541
    :cond_26
    :goto_16
    const/4 v5, 0x0

    .line 542
    :goto_17
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->maxOrNull([I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_27

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v17

    .line 552
    :cond_27
    move/from16 v3, v17

    .line 553
    .line 554
    invoke-static {v15, v11}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_28

    .line 559
    .line 560
    const-string v4, "PCM32"

    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_28
    invoke-static {v15, v9}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_29

    .line 568
    .line 569
    const-string v4, "PCM24"

    .line 570
    .line 571
    goto :goto_18

    .line 572
    :cond_29
    invoke-static {v15, v13}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_2a

    .line 577
    .line 578
    const-string v4, "Float32"

    .line 579
    .line 580
    goto :goto_18

    .line 581
    :cond_2a
    invoke-static {v15, v14}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 582
    .line 583
    .line 584
    const-string v4, "PCM16"

    .line 585
    .line 586
    :goto_18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v4, " / "

    .line 595
    .line 596
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v3, " Hz"

    .line 603
    .line 604
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v30

    .line 611
    if-eqz v25, :cond_2b

    .line 612
    .line 613
    if-eqz v0, :cond_2b

    .line 614
    .line 615
    if-eqz v1, :cond_2b

    .line 616
    .line 617
    if-eqz v2, :cond_2b

    .line 618
    .line 619
    if-nez v5, :cond_2b

    .line 620
    .line 621
    const v38, -0x37808201

    .line 622
    .line 623
    .line 624
    const/16 v39, 0x1f

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    const/4 v3, 0x0

    .line 628
    const/4 v4, 0x0

    .line 629
    const/4 v5, 0x0

    .line 630
    const/4 v6, 0x0

    .line 631
    const/4 v7, 0x0

    .line 632
    const/4 v8, 0x0

    .line 633
    const/4 v9, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x1

    .line 656
    .line 657
    const/16 v25, 0x1

    .line 658
    .line 659
    const/16 v26, 0x1

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    const/16 v28, 0x0

    .line 664
    .line 665
    const/16 v29, 0x0

    .line 666
    .line 667
    const/16 v31, 0x0

    .line 668
    .line 669
    const/16 v32, 0x0

    .line 670
    .line 671
    const/16 v33, 0x0

    .line 672
    .line 673
    const/16 v34, 0x0

    .line 674
    .line 675
    const/16 v35, 0x0

    .line 676
    .line 677
    const/16 v36, 0x0

    .line 678
    .line 679
    const/16 v37, 0x0

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :cond_2b
    if-nez v25, :cond_2d

    .line 689
    .line 690
    if-eqz v0, :cond_2c

    .line 691
    .line 692
    goto :goto_19

    .line 693
    :cond_2c
    sget-object v10, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK:Lcom/openmusic/app/playback/audio/TransportType;

    .line 694
    .line 695
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v16

    .line 699
    const v38, -0x37808201

    .line 700
    .line 701
    .line 702
    const/16 v39, 0x1f

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    const/4 v3, 0x0

    .line 706
    const/4 v4, 0x0

    .line 707
    const/4 v5, 0x0

    .line 708
    const/4 v6, 0x0

    .line 709
    const/4 v7, 0x0

    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v12, 0x0

    .line 714
    const/4 v13, 0x0

    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const/16 v25, 0x0

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const-string v29, "PCM24 packed"

    .line 742
    .line 743
    const/16 v31, 0x0

    .line 744
    .line 745
    const/16 v32, 0x0

    .line 746
    .line 747
    const/16 v33, 0x0

    .line 748
    .line 749
    const/16 v34, 0x0

    .line 750
    .line 751
    const/16 v35, 0x0

    .line 752
    .line 753
    const/16 v36, 0x0

    .line 754
    .line 755
    const/16 v37, 0x0

    .line 756
    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :cond_2d
    :goto_19
    sget-object v10, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK:Lcom/openmusic/app/playback/audio/TransportType;

    .line 765
    .line 766
    sget-object v14, Lcom/openmusic/app/playback/audio/FallbackReason;->ROUTE_LIMITATION:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 767
    .line 768
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v16

    .line 772
    const v38, -0x3780e201

    .line 773
    .line 774
    .line 775
    const/16 v39, 0x1f

    .line 776
    .line 777
    const/4 v2, 0x0

    .line 778
    const/4 v3, 0x0

    .line 779
    const/4 v4, 0x0

    .line 780
    const/4 v5, 0x0

    .line 781
    const/4 v6, 0x0

    .line 782
    const/4 v7, 0x0

    .line 783
    const/4 v8, 0x0

    .line 784
    const/4 v9, 0x0

    .line 785
    const/4 v11, 0x0

    .line 786
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    const-string v15, "Direct playback unavailable for active USB device"

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    const/16 v24, 0x0

    .line 805
    .line 806
    const/16 v25, 0x1

    .line 807
    .line 808
    const/16 v26, 0x0

    .line 809
    .line 810
    const/16 v27, 0x1

    .line 811
    .line 812
    const/16 v28, 0x0

    .line 813
    .line 814
    const-string v29, "PCM24 packed"

    .line 815
    .line 816
    const/16 v31, 0x0

    .line 817
    .line 818
    const/16 v32, 0x0

    .line 819
    .line 820
    const/16 v33, 0x0

    .line 821
    .line 822
    const/16 v34, 0x0

    .line 823
    .line 824
    const/16 v35, 0x0

    .line 825
    .line 826
    const/16 v36, 0x0

    .line 827
    .line 828
    const/16 v37, 0x0

    .line 829
    .line 830
    move-object/from16 v1, p0

    .line 831
    .line 832
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :cond_2e
    sget-object v10, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK:Lcom/openmusic/app/playback/audio/TransportType;

    .line 838
    .line 839
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v16

    .line 843
    const v38, -0x37808201

    .line 844
    .line 845
    .line 846
    const/16 v39, 0x1f

    .line 847
    .line 848
    const/4 v2, 0x0

    .line 849
    const/4 v3, 0x0

    .line 850
    const/4 v4, 0x0

    .line 851
    const/4 v5, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    const/4 v7, 0x0

    .line 854
    const/4 v8, 0x0

    .line 855
    const/4 v9, 0x0

    .line 856
    const/4 v11, 0x0

    .line 857
    const/4 v12, 0x0

    .line 858
    const/4 v13, 0x0

    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    const/16 v17, 0x0

    .line 862
    .line 863
    const/16 v18, 0x0

    .line 864
    .line 865
    const/16 v19, 0x0

    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const/16 v23, 0x0

    .line 874
    .line 875
    const/16 v24, 0x0

    .line 876
    .line 877
    const/16 v25, 0x0

    .line 878
    .line 879
    const/16 v26, 0x0

    .line 880
    .line 881
    const/16 v27, 0x0

    .line 882
    .line 883
    const/16 v28, 0x0

    .line 884
    .line 885
    const-string v29, "PCM24 packed"

    .line 886
    .line 887
    const/16 v30, 0x0

    .line 888
    .line 889
    const/16 v31, 0x0

    .line 890
    .line 891
    const/16 v32, 0x0

    .line 892
    .line 893
    const/16 v33, 0x0

    .line 894
    .line 895
    const/16 v34, 0x0

    .line 896
    .line 897
    const/16 v35, 0x0

    .line 898
    .line 899
    const/16 v36, 0x0

    .line 900
    .line 901
    const/16 v37, 0x0

    .line 902
    .line 903
    move-object/from16 v1, p0

    .line 904
    .line 905
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    return-object v0
.end method

.method public static getCurrent()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static publishDsp(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 40

    .line 1
    const-string v0, "dspFormat"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 15
    .line 16
    const v38, -0x1c0001

    .line 17
    .line 18
    .line 19
    const/16 v39, 0x1f

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    const/16 v31, 0x0

    .line 61
    .line 62
    const/16 v32, 0x0

    .line 63
    .line 64
    const/16 v33, 0x0

    .line 65
    .line 66
    const/16 v34, 0x0

    .line 67
    .line 68
    const/16 v35, 0x0

    .line 69
    .line 70
    const/16 v36, 0x0

    .line 71
    .line 72
    const/16 v37, 0x0

    .line 73
    .line 74
    move-object/from16 v19, p0

    .line 75
    .line 76
    move-object/from16 v20, p1

    .line 77
    .line 78
    move/from16 v21, p2

    .line 79
    .line 80
    invoke-static/range {v1 .. v39}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static publishLoudness(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 41

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 9
    .line 10
    iget-object v1, v2, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessGainDb:Ljava/lang/Float;

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v2, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessLufs:Ljava/lang/Float;

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-object/from16 v4, p1

    .line 32
    .line 33
    :cond_1
    const/16 v39, -0x1

    .line 34
    .line 35
    const/16 v40, 0x7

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
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    const/16 v31, 0x0

    .line 81
    .line 82
    const/16 v32, 0x0

    .line 83
    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const/16 v34, 0x0

    .line 87
    .line 88
    const/16 v35, 0x0

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    move-object/from16 v37, p0

    .line 93
    .line 94
    move-object/from16 v38, p1

    .line 95
    .line 96
    invoke-static/range {v2 .. v40}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static publishOutputExactness(Ljava/lang/String;Z)V
    .locals 41

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 9
    .line 10
    const/16 v39, -0x1

    .line 11
    .line 12
    const/16 v40, 0x19

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    const/16 v33, 0x0

    .line 62
    .line 63
    const/16 v34, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    move-object/from16 v36, p0

    .line 70
    .line 71
    move/from16 v35, p1

    .line 72
    .line 73
    invoke-static/range {v2 .. v40}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
