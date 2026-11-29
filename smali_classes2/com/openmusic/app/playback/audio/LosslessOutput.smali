.class public abstract Lcom/openmusic/app/playback/audio/LosslessOutput;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DOCK:Ljava/util/Set;

.field public static final HDMI:Ljava/util/Set;

.field public static final SAMSUNG_NAMES:Ljava/util/List;

.field public static final USB:Ljava/util/Set;

.field public static final WIRED:Ljava/util/Set;

.field public static final _state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static audioManager:Landroid/media/AudioManager;

.field public static final callback:Lcom/openmusic/app/playback/audio/LosslessOutput$callback$1;

.field public static final state:Lkotlinx/coroutines/flow/StateFlow;

.field public static tracker:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/openmusic/app/playback/audio/LosslessOutput$State;-><init>(ZLcom/openmusic/app/playback/audio/LosslessOutput$Kind;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    new-instance v0, Lcom/openmusic/app/playback/audio/LosslessOutput$callback$1;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->callback:Lcom/openmusic/app/playback/audio/LosslessOutput$callback$1;

    .line 28
    .line 29
    const-string v0, "SCALABLE"

    .line 30
    .line 31
    const-string v1, "SEAMLESS"

    .line 32
    .line 33
    const-string v2, "SSC"

    .line 34
    .line 35
    const-string v3, "SAMSUNG"

    .line 36
    .line 37
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->SAMSUNG_NAMES:Ljava/util/List;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v4, 0x13

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->WIRED:Ljava/util/Set;

    .line 82
    .line 83
    const/16 v0, 0x16

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v2, 0xc

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->USB:Ljava/util/Set;

    .line 110
    .line 111
    const/16 v0, 0x9

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v2, 0x1d

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->HDMI:Ljava/util/Set;

    .line 138
    .line 139
    const/16 v0, 0xd

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/16 v1, 0x1f

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->DOCK:Ljava/util/Set;

    .line 160
    .line 161
    return-void
.end method

.method public static recompute()V
    .locals 12

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/LosslessOutput;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-array v0, v2, [Landroid/media/AudioDeviceInfo;

    .line 17
    .line 18
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v4, v0

    .line 24
    move v5, v2

    .line 25
    :goto_1
    if-ge v5, v4, :cond_3

    .line 26
    .line 27
    aget-object v6, v0, v5

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v3, Lcom/openmusic/app/playback/audio/LosslessOutput;->tracker:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->telemetry:Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object v3, v1

    .line 100
    :goto_3
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->codecName:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v5, v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isAuthoritative:Z

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    const-string v5, "Unknown"

    .line 115
    .line 116
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v3, v1

    .line 124
    :goto_4
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object v4, v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->codecName:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move-object v4, v1

    .line 130
    :goto_5
    if-eqz v3, :cond_8

    .line 131
    .line 132
    iget-object v5, v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->sampleRateHz:Ljava/lang/Integer;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move-object v5, v1

    .line 136
    :goto_6
    const-string/jumbo v6, "outputTypes"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v6, v0

    .line 143
    check-cast v6, Ljava/lang/Iterable;

    .line 144
    .line 145
    instance-of v7, v6, Ljava/util/Collection;

    .line 146
    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    move-object v8, v6

    .line 150
    check-cast v8, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_9

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_b

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    sget-object v10, Lcom/openmusic/app/playback/audio/LosslessOutput;->WIRED:Ljava/util/Set;

    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_a

    .line 190
    .line 191
    sget-object v6, Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;->WIRED:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 192
    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_b
    :goto_7
    if-eqz v7, :cond_c

    .line 196
    .line 197
    move-object v8, v6

    .line 198
    check-cast v8, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_c

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_e

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    sget-object v10, Lcom/openmusic/app/playback/audio/LosslessOutput;->USB:Ljava/util/Set;

    .line 228
    .line 229
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_d

    .line 238
    .line 239
    sget-object v6, Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;->USB:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_e
    :goto_8
    if-eqz v7, :cond_f

    .line 243
    .line 244
    move-object v8, v6

    .line 245
    check-cast v8, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_f

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_11

    .line 263
    .line 264
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    sget-object v10, Lcom/openmusic/app/playback/audio/LosslessOutput;->HDMI:Ljava/util/Set;

    .line 275
    .line 276
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_10

    .line 285
    .line 286
    sget-object v6, Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;->HDMI:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_11
    :goto_9
    if-eqz v7, :cond_12

    .line 290
    .line 291
    move-object v7, v6

    .line 292
    check-cast v7, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_12

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_14

    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    sget-object v8, Lcom/openmusic/app/playback/audio/LosslessOutput;->DOCK:Ljava/util/Set;

    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_13

    .line 332
    .line 333
    sget-object v6, Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;->DOCK:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_14
    :goto_a
    move-object v6, v1

    .line 337
    :goto_b
    const/16 v7, 0x8

    .line 338
    .line 339
    const/4 v8, 0x1

    .line 340
    if-eqz v6, :cond_15

    .line 341
    .line 342
    new-instance v2, Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 343
    .line 344
    invoke-direct {v2, v8, v6, v4, v7}, Lcom/openmusic/app/playback/audio/LosslessOutput$State;-><init>(ZLcom/openmusic/app/playback/audio/LosslessOutput$Kind;Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_10

    .line 348
    .line 349
    :cond_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_16

    .line 358
    .line 359
    new-instance v4, Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 360
    .line 361
    const/16 v5, 0xf

    .line 362
    .line 363
    invoke-direct {v4, v2, v1, v1, v5}, Lcom/openmusic/app/playback/audio/LosslessOutput$State;-><init>(ZLcom/openmusic/app/playback/audio/LosslessOutput$Kind;Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    :goto_c
    move-object v2, v4

    .line 367
    goto/16 :goto_10

    .line 368
    .line 369
    :cond_16
    if-nez v4, :cond_17

    .line 370
    .line 371
    new-instance v4, Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 372
    .line 373
    const/4 v5, 0x7

    .line 374
    invoke-direct {v4, v2, v1, v1, v5}, Lcom/openmusic/app/playback/audio/LosslessOutput$State;-><init>(ZLcom/openmusic/app/playback/audio/LosslessOutput$Kind;Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_17
    const-string v6, "name"

    .line 379
    .line 380
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 384
    .line 385
    const-string v9, "ROOT"

    .line 386
    .line 387
    const-string/jumbo v10, "toUpperCase(...)"

    .line 388
    .line 389
    .line 390
    invoke-static {v6, v9, v4, v6, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const-string v9, "LDAC"

    .line 395
    .line 396
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-nez v9, :cond_19

    .line 401
    .line 402
    const-string v9, "LHDC"

    .line 403
    .line 404
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_19

    .line 409
    .line 410
    const-string v9, "APTX"

    .line 411
    .line 412
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_18

    .line 417
    .line 418
    const-string v9, "LOSSLESS"

    .line 419
    .line 420
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_18

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_18
    const-string v9, "UHQ"

    .line 428
    .line 429
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_1a

    .line 434
    .line 435
    :cond_19
    :goto_d
    move v2, v8

    .line 436
    goto :goto_e

    .line 437
    :cond_1a
    sget-object v9, Lcom/openmusic/app/playback/audio/LosslessOutput;->SAMSUNG_NAMES:Ljava/util/List;

    .line 438
    .line 439
    if-eqz v9, :cond_1b

    .line 440
    .line 441
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_1b

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_1b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_1d

    .line 457
    .line 458
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    check-cast v10, Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_1c

    .line 469
    .line 470
    if-eqz v5, :cond_1d

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    const v6, 0x15888

    .line 477
    .line 478
    .line 479
    if-lt v5, v6, :cond_1d

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_1d
    :goto_e
    sget-object v5, Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;->BLUETOOTH:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 483
    .line 484
    if-eqz v2, :cond_1e

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_1e
    move-object v5, v1

    .line 488
    :goto_f
    new-instance v6, Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 489
    .line 490
    invoke-direct {v6, v2, v5, v4, v7}, Lcom/openmusic/app/playback/audio/LosslessOutput$State;-><init>(ZLcom/openmusic/app/playback/audio/LosslessOutput$Kind;Ljava/lang/String;I)V

    .line 491
    .line 492
    .line 493
    move-object v2, v6

    .line 494
    :goto_10
    sget-object v4, Lcom/openmusic/app/playback/audio/LosslessOutput;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 495
    .line 496
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_20

    .line 505
    .line 506
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 507
    .line 508
    if-eqz v3, :cond_1f

    .line 509
    .line 510
    iget-object v1, v3, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->sampleRateHz:Ljava/lang/Integer;

    .line 511
    .line 512
    :cond_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v5, "lossless output: "

    .line 515
    .line 516
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v5, " (outputs="

    .line 523
    .line 524
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v0, ", codecRate="

    .line 531
    .line 532
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v0, ")"

    .line 539
    .line 540
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    const/4 v10, 0x4

    .line 548
    const/4 v11, 0x0

    .line 549
    const-string v7, "BitChord"

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_20
    return-void
.end method
