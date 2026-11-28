.class public final Landroidx/media3/transformer/VideoEncoderWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

.field public volatile encoder:Landroidx/media3/transformer/DefaultCodec;

.field public final encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

.field public encoderSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

.field public final fallbackListener:Lcoil3/ComponentRegistry$Builder;

.field public final hdrModeAfterFallback:I

.field public final inputFormat:Landroidx/media3/common/Format;

.field public final logSessionId:Landroid/media/metrics/LogSessionId;

.field public final muxerSupportedMimeTypes:Ljava/util/List;

.field public volatile outputRotationDegrees:I

.field public volatile releaseEncoder:Z

.field public final requestedOutputMimeType:Ljava/lang/String;

.field public final transformationRequest:Landroidx/media3/transformer/TransformationRequest;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/Codec$EncoderFactory;Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/TransformationRequest;Lcoil3/ComponentRegistry$Builder;Landroid/media/metrics/LogSessionId;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 16
    .line 17
    iput-object p2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->inputFormat:Landroidx/media3/common/Format;

    .line 18
    .line 19
    iput-object p3, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    iput-object p4, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->muxerSupportedMimeTypes:Ljava/util/List;

    .line 22
    .line 23
    iput-object p5, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 24
    .line 25
    iput-object p6, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->fallbackListener:Lcoil3/ComponentRegistry$Builder;

    .line 26
    .line 27
    iput-object p7, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->logSessionId:Landroid/media/metrics/LogSessionId;

    .line 28
    .line 29
    iget-object p1, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "video/hevc"

    .line 35
    .line 36
    .line 37
    if-eqz p5, :cond_1

    .line 38
    .line 39
    iget-object p3, p5, Landroidx/media3/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    move-object p1, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    :cond_2
    :goto_1
    if-nez p5, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget v1, p5, Landroidx/media3/transformer/TransformationRequest;->hdrMode:I

    .line 56
    .line 57
    :goto_2
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    invoke-static {p1, v0}, Landroidx/media3/transformer/EncoderUtil;->getSupportedEncodersForHdrEditing(Ljava/lang/String;Landroidx/media3/common/ColorInfo;)Lcom/google/common/collect/RegularImmutableList;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    invoke-static {p2, v0}, Landroidx/media3/transformer/EncoderUtil;->getSupportedEncodersForHdrEditing(Ljava/lang/String;Landroidx/media3/common/ColorInfo;)Lcom/google/common/collect/RegularImmutableList;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v1, 0x2

    .line 87
    :cond_5
    move-object p2, p1

    .line 88
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    iput-object p2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->requestedOutputMimeType:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->hdrModeAfterFallback:I

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final getSurfaceInfo(II)Landroidx/media3/common/SurfaceInfo;
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->releaseEncoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoderSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    if-ge p1, p2, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x5a

    .line 15
    .line 16
    iput v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 17
    .line 18
    move v9, p2

    .line 19
    move p2, p1

    .line 20
    move p1, v9

    .line 21
    :cond_2
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->inputFormat:Landroidx/media3/common/Format;

    .line 22
    .line 23
    iget v0, v0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0xb4

    .line 26
    .line 27
    iget v1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 28
    .line 29
    rem-int/lit16 v1, v1, 0xb4

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->inputFormat:Landroidx/media3/common/Format;

    .line 34
    .line 35
    iget v0, v0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 36
    .line 37
    iput v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    iget v1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 55
    .line 56
    add-int/lit16 v0, v0, 0xb4

    .line 57
    .line 58
    rem-int/lit16 v0, v0, 0x168

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iput v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 88
    .line 89
    move v9, p2

    .line 90
    move p2, p1

    .line 91
    move p1, v9

    .line 92
    :cond_5
    :goto_0
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 93
    .line 94
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    iput p1, v0, Landroidx/media3/common/Format$Builder;->width:I

    .line 98
    .line 99
    iput p2, v0, Landroidx/media3/common/Format$Builder;->height:I

    .line 100
    .line 101
    iput v1, v0, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 102
    .line 103
    iget-object p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->inputFormat:Landroidx/media3/common/Format;

    .line 104
    .line 105
    iget p1, p1, Landroidx/media3/common/Format;->frameRate:F

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->requestedOutputMimeType:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->inputFormat:Landroidx/media3/common/Format;

    .line 119
    .line 120
    iget-object p2, p1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 121
    .line 122
    invoke-static {p2}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    iget p2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->hdrModeAfterFallback:I

    .line 129
    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    sget-object p1, Landroidx/media3/common/ColorInfo;->SDR_BT709_LIMITED:Landroidx/media3/common/ColorInfo;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    sget-object p2, Landroidx/media3/common/ColorInfo;->SRGB_BT709_FULL:Landroidx/media3/common/ColorInfo;

    .line 136
    .line 137
    iget-object v2, p1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 138
    .line 139
    invoke-virtual {p2, v2}, Landroidx/media3/common/ColorInfo;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    sget-object p1, Landroidx/media3/common/ColorInfo;->SDR_BT709_LIMITED:Landroidx/media3/common/ColorInfo;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    iget-object p1, p1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    :goto_1
    iput-object p1, v0, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 154
    .line 155
    new-instance p1, Landroidx/media3/common/Format;

    .line 156
    .line 157
    invoke-direct {p1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoderFactory:Landroidx/media3/transformer/Codec$EncoderFactory;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->muxerSupportedMimeTypes:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {p1, v2}, Landroidx/media3/transformer/SampleExporter;->findSupportedMimeTypeForEncoderAndMuxer(Landroidx/media3/common/Format;Ljava/util/List;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v2, Landroidx/media3/common/Format;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->logSessionId:Landroid/media/metrics/LogSessionId;

    .line 184
    .line 185
    invoke-interface {p2, v2, v0}, Landroidx/media3/transformer/Codec$EncoderFactory;->createForVideoEncoding(Landroidx/media3/common/Format;Landroid/media/metrics/LogSessionId;)Landroidx/media3/transformer/DefaultCodec;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 190
    .line 191
    iget-object p2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 192
    .line 193
    iget-object p2, p2, Landroidx/media3/transformer/DefaultCodec;->configurationFormat:Landroidx/media3/common/Format;

    .line 194
    .line 195
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->transformationRequest:Landroidx/media3/transformer/TransformationRequest;

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    iget-object v2, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->fallbackListener:Lcoil3/ComponentRegistry$Builder;

    .line 200
    .line 201
    iget v3, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 202
    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    :cond_8
    iget v3, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->hdrModeAfterFallback:I

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/media3/transformer/TransformationRequest;->buildUpon()Lcom/openmusic/app/ui/player/CardLayout;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget v0, v0, Landroidx/media3/transformer/TransformationRequest;->hdrMode:I

    .line 213
    .line 214
    if-eq v0, v3, :cond_9

    .line 215
    .line 216
    iput v3, v4, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 217
    .line 218
    :cond_9
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    iget-object v0, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/player/CardLayout;->setVideoMimeType(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    if-eqz v1, :cond_b

    .line 234
    .line 235
    iget p1, p1, Landroidx/media3/common/Format;->width:I

    .line 236
    .line 237
    iget v0, p2, Landroidx/media3/common/Format;->width:I

    .line 238
    .line 239
    if-eq p1, v0, :cond_c

    .line 240
    .line 241
    iput v0, v4, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_b
    iget p1, p1, Landroidx/media3/common/Format;->height:I

    .line 245
    .line 246
    iget v0, p2, Landroidx/media3/common/Format;->height:I

    .line 247
    .line 248
    if-eq p1, v0, :cond_c

    .line 249
    .line 250
    iput v0, v4, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 251
    .line 252
    :cond_c
    :goto_2
    invoke-virtual {v4}, Lcom/openmusic/app/ui/player/CardLayout;->build()Landroidx/media3/transformer/TransformationRequest;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v2, p1}, Lcoil3/ComponentRegistry$Builder;->onTransformationRequestFinalized(Landroidx/media3/transformer/TransformationRequest;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    new-instance v3, Landroidx/media3/common/SurfaceInfo;

    .line 260
    .line 261
    iget-object p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 262
    .line 263
    iget-object v4, p1, Landroidx/media3/transformer/DefaultCodec;->inputSurface:Landroid/view/Surface;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget v5, p2, Landroidx/media3/common/Format;->width:I

    .line 269
    .line 270
    iget v6, p2, Landroidx/media3/common/Format;->height:I

    .line 271
    .line 272
    iget v7, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 273
    .line 274
    const/4 v8, 0x1

    .line 275
    invoke-direct/range {v3 .. v8}, Landroidx/media3/common/SurfaceInfo;-><init>(Landroid/view/Surface;IIIZ)V

    .line 276
    .line 277
    .line 278
    iput-object v3, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoderSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 279
    .line 280
    iget-boolean p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->releaseEncoder:Z

    .line 281
    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    iget-object p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroidx/media3/transformer/DefaultCodec;->release()V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget-object p1, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoderSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 290
    .line 291
    return-object p1
.end method

.method public final signalEndOfInputStream()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/transformer/DefaultCodec;->videoOutputStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x64

    .line 16
    .line 17
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    sget-object v1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_1
    const-class v2, Landroidx/media3/effect/DebugTraceUtil;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit v1

    .line 38
    :try_start_2
    iget-object v1, v0, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v1

    .line 45
    const-string v2, "MediaCodec error"

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/DefaultCodec;->createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    return-void
.end method
