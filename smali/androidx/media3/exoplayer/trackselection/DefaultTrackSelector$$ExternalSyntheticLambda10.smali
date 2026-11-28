.class public final synthetic Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic f$0:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

.field public final synthetic f$1:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda10;->f$0:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda10;->f$1:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    check-cast p1, Landroidx/media3/common/Format;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda10;->f$0:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda10;->f$1:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 9
    .line 10
    iget-boolean v1, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->constrainAudioChannelCountToDeviceCapabilities:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->deviceIsTV:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_f

    .line 24
    .line 25
    :cond_0
    iget v1, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v1, v4, :cond_f

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-le v1, v5, :cond_f

    .line 34
    .line 35
    const-string v1, "audio/ac4"

    .line 36
    .line 37
    const-string v6, "audio/eac3-joc"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    sparse-switch v9, :sswitch_data_0

    .line 50
    .line 51
    .line 52
    :goto_0
    move v9, v4

    .line 53
    goto :goto_1

    .line 54
    :sswitch_0
    const-string v9, "audio/eac3"

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v9, 0x3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v9, v5

    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    const-string v9, "audio/ac3"

    .line 75
    .line 76
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v9, v2

    .line 84
    goto :goto_1

    .line 85
    :sswitch_3
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move v9, v7

    .line 93
    :goto_1
    packed-switch v9, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    if-lt v9, v8, :cond_f

    .line 100
    .line 101
    iget-object v9, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Landroidx/compose/runtime/Latch;

    .line 102
    .line 103
    if-eqz v9, :cond_f

    .line 104
    .line 105
    iget-boolean v9, v9, Landroidx/compose/runtime/Latch;->_isOpen:Z

    .line 106
    .line 107
    if-eqz v9, :cond_f

    .line 108
    .line 109
    :goto_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt v9, v8, :cond_e

    .line 112
    .line 113
    iget-object v8, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Landroidx/compose/runtime/Latch;

    .line 114
    .line 115
    if-eqz v8, :cond_e

    .line 116
    .line 117
    iget-boolean v9, v8, Landroidx/compose/runtime/Latch;->_isOpen:Z

    .line 118
    .line 119
    if-eqz v9, :cond_e

    .line 120
    .line 121
    iget-object v8, v8, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Landroid/media/Spatializer;

    .line 124
    .line 125
    if-eqz v8, :cond_e

    .line 126
    .line 127
    invoke-static {v8}, Landroidx/media3/common/AudioAttributes$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/Spatializer;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_e

    .line 132
    .line 133
    iget-object v8, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Landroidx/compose/runtime/Latch;

    .line 134
    .line 135
    iget-object v8, v8, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Landroid/media/Spatializer;

    .line 138
    .line 139
    if-eqz v8, :cond_e

    .line 140
    .line 141
    invoke-static {v8}, Landroidx/media3/common/AudioAttributes$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/media/Spatializer;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_e

    .line 146
    .line 147
    iget-object v8, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Landroidx/compose/runtime/Latch;

    .line 148
    .line 149
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 150
    .line 151
    iget-object v9, v8, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Landroid/media/Spatializer;

    .line 154
    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    iget-boolean v10, v8, Landroidx/compose/runtime/Latch;->_isOpen:Z

    .line 158
    .line 159
    if-eqz v10, :cond_b

    .line 160
    .line 161
    invoke-static {v9}, Landroidx/media3/common/AudioAttributes$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/Spatializer;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_b

    .line 166
    .line 167
    iget-object v9, v8, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Landroid/media/Spatializer;

    .line 170
    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    invoke-static {v9}, Landroidx/media3/common/AudioAttributes$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/media/Spatializer;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    iget v9, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 180
    .line 181
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    const/16 v1, 0x10

    .line 188
    .line 189
    if-ne v9, v1, :cond_9

    .line 190
    .line 191
    const/16 v1, 0xc

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const-string v6, "audio/iamf"

    .line 195
    .line 196
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    if-ne v9, v4, :cond_9

    .line 203
    .line 204
    const/4 v1, 0x6

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    const/16 v1, 0x12

    .line 213
    .line 214
    if-eq v9, v1, :cond_8

    .line 215
    .line 216
    const/16 v1, 0x15

    .line 217
    .line 218
    if-ne v9, v1, :cond_9

    .line 219
    .line 220
    :cond_8
    const/16 v1, 0x18

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    move v1, v9

    .line 224
    :goto_3
    iget v3, p1, Landroidx/media3/common/Format;->channelMask:I

    .line 225
    .line 226
    if-eq v3, v4, :cond_a

    .line 227
    .line 228
    if-ne v9, v1, :cond_a

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    invoke-static {v1}, Landroidx/media3/common/util/Util;->getAudioTrackChannelConfig(I)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    :goto_4
    if-nez v3, :cond_c

    .line 236
    .line 237
    :cond_b
    move p1, v7

    .line 238
    goto :goto_5

    .line 239
    :cond_c
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 240
    .line 241
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget p1, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 253
    .line 254
    if-eq p1, v4, :cond_d

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 257
    .line 258
    .line 259
    :cond_d
    iget-object p1, v8, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Landroid/media/Spatializer;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Landroidx/media3/common/AudioAttributes$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v0}, Landroidx/media3/common/AudioAttributes;->getPlatformAudioAttributes()Landroid/media/AudioAttributes;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {p1, v0, v1}, Landroidx/media3/common/AudioAttributes$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    :goto_5
    if-eqz p1, :cond_e

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_e
    return v7

    .line 286
    :cond_f
    :goto_6
    return v2

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
