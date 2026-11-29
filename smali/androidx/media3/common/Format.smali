.class public final Landroidx/media3/common/Format;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DEFAULT:Landroidx/media3/common/Format;

.field public static final FIELD_ACCESSIBILITY_CHANNEL:Ljava/lang/String;

.field public static final FIELD_AUXILIARY_TRACK_TYPE:Ljava/lang/String;

.field public static final FIELD_AVERAGE_BITRATE:Ljava/lang/String;

.field public static final FIELD_CHANNEL_COUNT:Ljava/lang/String;

.field public static final FIELD_CHANNEL_MASK:Ljava/lang/String;

.field public static final FIELD_CODECS:Ljava/lang/String;

.field public static final FIELD_COLOR_INFO:Ljava/lang/String;

.field public static final FIELD_CONTAINER_MIME_TYPE:Ljava/lang/String;

.field public static final FIELD_CRYPTO_TYPE:Ljava/lang/String;

.field public static final FIELD_DECODED_HEIGHT:Ljava/lang/String;

.field public static final FIELD_DECODED_WIDTH:Ljava/lang/String;

.field public static final FIELD_DRM_INIT_DATA:Ljava/lang/String;

.field public static final FIELD_ENCODER_DELAY:Ljava/lang/String;

.field public static final FIELD_ENCODER_PADDING:Ljava/lang/String;

.field public static final FIELD_FRAME_RATE:Ljava/lang/String;

.field public static final FIELD_HEIGHT:Ljava/lang/String;

.field public static final FIELD_ID:Ljava/lang/String;

.field public static final FIELD_INITIALIZATION_DATA:Ljava/lang/String;

.field public static final FIELD_LABEL:Ljava/lang/String;

.field public static final FIELD_LABELS:Ljava/lang/String;

.field public static final FIELD_LANGUAGE:Ljava/lang/String;

.field public static final FIELD_MAX_INPUT_SIZE:Ljava/lang/String;

.field public static final FIELD_MAX_SUB_LAYERS:Ljava/lang/String;

.field public static final FIELD_MIRROR_HORIZONTAL:Ljava/lang/String;

.field public static final FIELD_PCM_ENCODING:Ljava/lang/String;

.field public static final FIELD_PEAK_BITRATE:Ljava/lang/String;

.field public static final FIELD_PIXEL_FORMAT:Ljava/lang/String;

.field public static final FIELD_PIXEL_WIDTH_HEIGHT_RATIO:Ljava/lang/String;

.field public static final FIELD_PRIMARY_TRACK_GROUP_ID:Ljava/lang/String;

.field public static final FIELD_PROJECTION_DATA:Ljava/lang/String;

.field public static final FIELD_ROLE_FLAGS:Ljava/lang/String;

.field public static final FIELD_ROTATION_DEGREES:Ljava/lang/String;

.field public static final FIELD_SAMPLE_MIME_TYPE:Ljava/lang/String;

.field public static final FIELD_SAMPLE_RATE:Ljava/lang/String;

.field public static final FIELD_SELECTION_FLAGS:Ljava/lang/String;

.field public static final FIELD_SELECTION_PRIORITY:Ljava/lang/String;

.field public static final FIELD_STEREO_MODE:Ljava/lang/String;

.field public static final FIELD_SUBSAMPLE_OFFSET_US:Ljava/lang/String;

.field public static final FIELD_TILE_COUNT_HORIZONTAL:Ljava/lang/String;

.field public static final FIELD_TILE_COUNT_VERTICAL:Ljava/lang/String;

.field public static final FIELD_WIDTH:Ljava/lang/String;


# instance fields
.field public final accessibilityChannel:I

.field public final auxiliaryTrackType:I

.field public final averageBitrate:I

.field public final bitrate:I

.field public final channelCount:I

.field public final channelMask:I

.field public final codecs:Ljava/lang/String;

.field public final colorInfo:Landroidx/media3/common/ColorInfo;

.field public final containerMimeType:Ljava/lang/String;

.field public final cryptoType:I

.field public final cueReplacementBehavior:I

.field public final decodedHeight:I

.field public final decodedWidth:I

.field public final drmInitData:Landroidx/media3/common/DrmInitData;

.field public final encoderDelay:I

.field public final encoderPadding:I

.field public final frameRate:F

.field public final hasPrerollSamples:Z

.field public hashCode:I

.field public final height:I

.field public final id:Ljava/lang/String;

.field public final initializationData:Ljava/util/List;

.field public final label:Ljava/lang/String;

.field public final labels:Lcom/google/common/collect/ImmutableList;

.field public final language:Ljava/lang/String;

.field public final maxInputSize:I

.field public final maxNumReorderSamples:I

.field public final maxSubLayers:I

.field public final metadata:Landroidx/media3/common/Metadata;

.field public final mirrorHorizontal:Z

.field public final pcmEncoding:I

.field public final peakBitrate:I

.field public final pixelFormat:I

.field public final pixelWidthHeightRatio:F

.field public final primaryTrackGroupId:Ljava/lang/String;

.field public final projectionData:[B

.field public final roleFlags:I

.field public final rotationDegrees:I

.field public final sampleMimeType:Ljava/lang/String;

.field public final sampleRate:I

.field public final selectionFlags:I

.field public final selectionPriority:F

.field public final stereoMode:I

.field public final subsampleOffsetUs:J

.field public final tileCountHorizontal:I

.field public final tileCountVertical:I

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/Format;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Landroidx/media3/common/Format;->DEFAULT:Landroidx/media3/common/Format;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Landroidx/media3/common/Format;->FIELD_ID:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Landroidx/media3/common/Format;->FIELD_LABEL:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Landroidx/media3/common/Format;->FIELD_LANGUAGE:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Landroidx/media3/common/Format;->FIELD_SELECTION_FLAGS:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Landroidx/media3/common/Format;->FIELD_ROLE_FLAGS:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Landroidx/media3/common/Format;->FIELD_AVERAGE_BITRATE:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Landroidx/media3/common/Format;->FIELD_PEAK_BITRATE:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Landroidx/media3/common/Format;->FIELD_CODECS:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Landroidx/media3/common/Format;->FIELD_CONTAINER_MIME_TYPE:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Landroidx/media3/common/Format;->FIELD_SAMPLE_MIME_TYPE:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v0, 0xb

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Landroidx/media3/common/Format;->FIELD_MAX_INPUT_SIZE:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Landroidx/media3/common/Format;->FIELD_INITIALIZATION_DATA:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Landroidx/media3/common/Format;->FIELD_DRM_INIT_DATA:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v0, 0xe

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Landroidx/media3/common/Format;->FIELD_SUBSAMPLE_OFFSET_US:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v0, 0xf

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Landroidx/media3/common/Format;->FIELD_WIDTH:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v0, 0x10

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Landroidx/media3/common/Format;->FIELD_HEIGHT:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v0, 0x11

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Landroidx/media3/common/Format;->FIELD_FRAME_RATE:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v0, 0x12

    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Landroidx/media3/common/Format;->FIELD_ROTATION_DEGREES:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v0, 0x13

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Landroidx/media3/common/Format;->FIELD_PIXEL_WIDTH_HEIGHT_RATIO:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v0, 0x14

    .line 165
    .line 166
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Landroidx/media3/common/Format;->FIELD_PROJECTION_DATA:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v0, 0x15

    .line 173
    .line 174
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Landroidx/media3/common/Format;->FIELD_STEREO_MODE:Ljava/lang/String;

    .line 179
    .line 180
    const/16 v0, 0x16

    .line 181
    .line 182
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Landroidx/media3/common/Format;->FIELD_COLOR_INFO:Ljava/lang/String;

    .line 187
    .line 188
    const/16 v0, 0x17

    .line 189
    .line 190
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Landroidx/media3/common/Format;->FIELD_CHANNEL_COUNT:Ljava/lang/String;

    .line 195
    .line 196
    const/16 v0, 0x18

    .line 197
    .line 198
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Landroidx/media3/common/Format;->FIELD_SAMPLE_RATE:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v0, 0x19

    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Landroidx/media3/common/Format;->FIELD_PCM_ENCODING:Ljava/lang/String;

    .line 211
    .line 212
    const/16 v0, 0x1a

    .line 213
    .line 214
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Landroidx/media3/common/Format;->FIELD_ENCODER_DELAY:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v0, 0x1b

    .line 221
    .line 222
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Landroidx/media3/common/Format;->FIELD_ENCODER_PADDING:Ljava/lang/String;

    .line 227
    .line 228
    const/16 v0, 0x1c

    .line 229
    .line 230
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, Landroidx/media3/common/Format;->FIELD_ACCESSIBILITY_CHANNEL:Ljava/lang/String;

    .line 235
    .line 236
    const/16 v0, 0x1d

    .line 237
    .line 238
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Landroidx/media3/common/Format;->FIELD_CRYPTO_TYPE:Ljava/lang/String;

    .line 243
    .line 244
    const/16 v0, 0x1e

    .line 245
    .line 246
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Landroidx/media3/common/Format;->FIELD_TILE_COUNT_HORIZONTAL:Ljava/lang/String;

    .line 251
    .line 252
    const/16 v0, 0x1f

    .line 253
    .line 254
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sput-object v0, Landroidx/media3/common/Format;->FIELD_TILE_COUNT_VERTICAL:Ljava/lang/String;

    .line 259
    .line 260
    const/16 v0, 0x20

    .line 261
    .line 262
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sput-object v0, Landroidx/media3/common/Format;->FIELD_LABELS:Ljava/lang/String;

    .line 267
    .line 268
    const/16 v0, 0x21

    .line 269
    .line 270
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Landroidx/media3/common/Format;->FIELD_AUXILIARY_TRACK_TYPE:Ljava/lang/String;

    .line 275
    .line 276
    const/16 v0, 0x22

    .line 277
    .line 278
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Landroidx/media3/common/Format;->FIELD_MAX_SUB_LAYERS:Ljava/lang/String;

    .line 283
    .line 284
    const/16 v0, 0x23

    .line 285
    .line 286
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sput-object v0, Landroidx/media3/common/Format;->FIELD_DECODED_WIDTH:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sput-object v0, Landroidx/media3/common/Format;->FIELD_DECODED_HEIGHT:Ljava/lang/String;

    .line 297
    .line 298
    const/16 v0, 0x25

    .line 299
    .line 300
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Landroidx/media3/common/Format;->FIELD_PRIMARY_TRACK_GROUP_ID:Ljava/lang/String;

    .line 305
    .line 306
    const/16 v0, 0x26

    .line 307
    .line 308
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sput-object v0, Landroidx/media3/common/Format;->FIELD_CHANNEL_MASK:Ljava/lang/String;

    .line 313
    .line 314
    const/16 v0, 0x27

    .line 315
    .line 316
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sput-object v0, Landroidx/media3/common/Format;->FIELD_MIRROR_HORIZONTAL:Ljava/lang/String;

    .line 321
    .line 322
    const/16 v0, 0x28

    .line 323
    .line 324
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sput-object v0, Landroidx/media3/common/Format;->FIELD_PIXEL_FORMAT:Ljava/lang/String;

    .line 329
    .line 330
    const/16 v0, 0x29

    .line 331
    .line 332
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Landroidx/media3/common/Format;->FIELD_SELECTION_PRIORITY:Ljava/lang/String;

    .line 337
    .line 338
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Format$Builder;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/common/util/Util;->normalizeLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Landroidx/media3/common/Label;

    .line 31
    .line 32
    iget-object v4, p1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v0, v4}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    iput-object v1, p0, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroidx/media3/common/Label;

    .line 80
    .line 81
    iget-object v6, v5, Landroidx/media3/common/Label;->language:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    iget-object v0, v5, Landroidx/media3/common/Label;->value:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroidx/media3/common/Label;

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/media3/common/Label;->value:Ljava/lang/String;

    .line 99
    .line 100
    :goto_0
    iput-object v0, p0, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    :goto_1
    move v0, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move v0, v3

    .line 118
    :goto_2
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ge v0, v1, :cond_6

    .line 125
    .line 126
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroidx/media3/common/Label;

    .line 133
    .line 134
    iget-object v1, v1, Landroidx/media3/common/Label;->value:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, p1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v0, v3

    .line 149
    :goto_3
    invoke-static {v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 153
    .line 154
    iput-object v0, p0, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 155
    .line 156
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p0, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 159
    .line 160
    :goto_4
    iget v0, p1, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 161
    .line 162
    iput v0, p0, Landroidx/media3/common/Format;->selectionFlags:I

    .line 163
    .line 164
    iget v0, p1, Landroidx/media3/common/Format$Builder;->auxiliaryTrackType:I

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    iget v0, p1, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 169
    .line 170
    const v1, 0x8000

    .line 171
    .line 172
    .line 173
    and-int/2addr v0, v1

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move v0, v3

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    :goto_5
    move v0, v2

    .line 180
    :goto_6
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    .line 181
    .line 182
    invoke-static {v1, v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Ljava/lang/Object;Z)V

    .line 183
    .line 184
    .line 185
    iget v0, p1, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 186
    .line 187
    iput v0, p0, Landroidx/media3/common/Format;->roleFlags:I

    .line 188
    .line 189
    iget v0, p1, Landroidx/media3/common/Format$Builder;->selectionPriority:F

    .line 190
    .line 191
    iput v0, p0, Landroidx/media3/common/Format;->selectionPriority:F

    .line 192
    .line 193
    iget v0, p1, Landroidx/media3/common/Format$Builder;->auxiliaryTrackType:I

    .line 194
    .line 195
    iput v0, p0, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 196
    .line 197
    iget v0, p1, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 198
    .line 199
    iput v0, p0, Landroidx/media3/common/Format;->averageBitrate:I

    .line 200
    .line 201
    iget v1, p1, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 202
    .line 203
    iput v1, p0, Landroidx/media3/common/Format;->peakBitrate:I

    .line 204
    .line 205
    const/4 v4, -0x1

    .line 206
    if-eq v1, v4, :cond_9

    .line 207
    .line 208
    move v0, v1

    .line 209
    :cond_9
    iput v0, p0, Landroidx/media3/common/Format;->bitrate:I

    .line 210
    .line 211
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 216
    .line 217
    iput-object v0, p0, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 218
    .line 219
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->primaryTrackGroupId:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v0, p0, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, p0, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v0, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 230
    .line 231
    iget v0, p1, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 232
    .line 233
    iput v0, p0, Landroidx/media3/common/Format;->maxInputSize:I

    .line 234
    .line 235
    iget v0, p1, Landroidx/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 236
    .line 237
    iput v0, p0, Landroidx/media3/common/Format;->maxNumReorderSamples:I

    .line 238
    .line 239
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 240
    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 244
    .line 245
    :cond_a
    iput-object v0, p0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 246
    .line 247
    iget-object v0, p1, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 248
    .line 249
    iput-object v0, p0, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 250
    .line 251
    iget-wide v5, p1, Landroidx/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 252
    .line 253
    iput-wide v5, p0, Landroidx/media3/common/Format;->subsampleOffsetUs:J

    .line 254
    .line 255
    iget-boolean v1, p1, Landroidx/media3/common/Format$Builder;->hasPrerollSamples:Z

    .line 256
    .line 257
    iput-boolean v1, p0, Landroidx/media3/common/Format;->hasPrerollSamples:Z

    .line 258
    .line 259
    iget v1, p1, Landroidx/media3/common/Format$Builder;->width:I

    .line 260
    .line 261
    iput v1, p0, Landroidx/media3/common/Format;->width:I

    .line 262
    .line 263
    iget v1, p1, Landroidx/media3/common/Format$Builder;->height:I

    .line 264
    .line 265
    iput v1, p0, Landroidx/media3/common/Format;->height:I

    .line 266
    .line 267
    iget v1, p1, Landroidx/media3/common/Format$Builder;->pixelFormat:I

    .line 268
    .line 269
    iput v1, p0, Landroidx/media3/common/Format;->pixelFormat:I

    .line 270
    .line 271
    iget v1, p1, Landroidx/media3/common/Format$Builder;->decodedWidth:I

    .line 272
    .line 273
    iput v1, p0, Landroidx/media3/common/Format;->decodedWidth:I

    .line 274
    .line 275
    iget v1, p1, Landroidx/media3/common/Format$Builder;->decodedHeight:I

    .line 276
    .line 277
    iput v1, p0, Landroidx/media3/common/Format;->decodedHeight:I

    .line 278
    .line 279
    iget v1, p1, Landroidx/media3/common/Format$Builder;->frameRate:F

    .line 280
    .line 281
    iput v1, p0, Landroidx/media3/common/Format;->frameRate:F

    .line 282
    .line 283
    iget v1, p1, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 284
    .line 285
    if-ne v1, v4, :cond_b

    .line 286
    .line 287
    move v1, v3

    .line 288
    :cond_b
    iput v1, p0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 289
    .line 290
    iget-boolean v1, p1, Landroidx/media3/common/Format$Builder;->mirrorHorizontal:Z

    .line 291
    .line 292
    iput-boolean v1, p0, Landroidx/media3/common/Format;->mirrorHorizontal:Z

    .line 293
    .line 294
    iget v1, p1, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 295
    .line 296
    const/high16 v5, -0x40800000    # -1.0f

    .line 297
    .line 298
    cmpl-float v5, v1, v5

    .line 299
    .line 300
    if-nez v5, :cond_c

    .line 301
    .line 302
    const/high16 v1, 0x3f800000    # 1.0f

    .line 303
    .line 304
    :cond_c
    iput v1, p0, Landroidx/media3/common/Format;->pixelWidthHeightRatio:F

    .line 305
    .line 306
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->projectionData:[B

    .line 307
    .line 308
    iput-object v1, p0, Landroidx/media3/common/Format;->projectionData:[B

    .line 309
    .line 310
    iget v1, p1, Landroidx/media3/common/Format$Builder;->stereoMode:I

    .line 311
    .line 312
    iput v1, p0, Landroidx/media3/common/Format;->stereoMode:I

    .line 313
    .line 314
    iget-object v1, p1, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 315
    .line 316
    iput-object v1, p0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 317
    .line 318
    iget v1, p1, Landroidx/media3/common/Format$Builder;->maxSubLayers:I

    .line 319
    .line 320
    iput v1, p0, Landroidx/media3/common/Format;->maxSubLayers:I

    .line 321
    .line 322
    iget v1, p1, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 323
    .line 324
    iput v1, p0, Landroidx/media3/common/Format;->channelCount:I

    .line 325
    .line 326
    iget v5, p1, Landroidx/media3/common/Format$Builder;->channelMask:I

    .line 327
    .line 328
    iput v5, p0, Landroidx/media3/common/Format;->channelMask:I

    .line 329
    .line 330
    if-eq v1, v4, :cond_f

    .line 331
    .line 332
    if-eq v5, v4, :cond_f

    .line 333
    .line 334
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-ne v6, v1, :cond_d

    .line 339
    .line 340
    move v6, v2

    .line 341
    goto :goto_7

    .line 342
    :cond_d
    move v6, v3

    .line 343
    :goto_7
    if-eqz v6, :cond_e

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s"

    .line 361
    .line 362
    invoke-static {v1, v0}, Lcom/openmusic/app/dj/DjKey;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_f
    :goto_8
    iget v1, p1, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 371
    .line 372
    iput v1, p0, Landroidx/media3/common/Format;->sampleRate:I

    .line 373
    .line 374
    iget v1, p1, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 375
    .line 376
    iput v1, p0, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 377
    .line 378
    iget v1, p1, Landroidx/media3/common/Format$Builder;->encoderDelay:I

    .line 379
    .line 380
    if-ne v1, v4, :cond_10

    .line 381
    .line 382
    move v1, v3

    .line 383
    :cond_10
    iput v1, p0, Landroidx/media3/common/Format;->encoderDelay:I

    .line 384
    .line 385
    iget v1, p1, Landroidx/media3/common/Format$Builder;->encoderPadding:I

    .line 386
    .line 387
    if-ne v1, v4, :cond_11

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_11
    move v3, v1

    .line 391
    :goto_9
    iput v3, p0, Landroidx/media3/common/Format;->encoderPadding:I

    .line 392
    .line 393
    iget v1, p1, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 394
    .line 395
    iput v1, p0, Landroidx/media3/common/Format;->accessibilityChannel:I

    .line 396
    .line 397
    iget v1, p1, Landroidx/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 398
    .line 399
    iput v1, p0, Landroidx/media3/common/Format;->cueReplacementBehavior:I

    .line 400
    .line 401
    iget v1, p1, Landroidx/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 402
    .line 403
    iput v1, p0, Landroidx/media3/common/Format;->tileCountHorizontal:I

    .line 404
    .line 405
    iget v1, p1, Landroidx/media3/common/Format$Builder;->tileCountVertical:I

    .line 406
    .line 407
    iput v1, p0, Landroidx/media3/common/Format;->tileCountVertical:I

    .line 408
    .line 409
    iget p1, p1, Landroidx/media3/common/Format$Builder;->cryptoType:I

    .line 410
    .line 411
    if-nez p1, :cond_12

    .line 412
    .line 413
    if-eqz v0, :cond_12

    .line 414
    .line 415
    iput v2, p0, Landroidx/media3/common/Format;->cryptoType:I

    .line 416
    .line 417
    return-void

    .line 418
    :cond_12
    iput p1, p0, Landroidx/media3/common/Format;->cryptoType:I

    .line 419
    .line 420
    return-void
.end method

.method public static toLogString(Landroidx/media3/common/Format;)Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "null"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget v1, v0, Landroidx/media3/common/Format;->selectionFlags:I

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    iget-object v3, v0, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, v0, Landroidx/media3/common/Format;->sampleRate:I

    .line 15
    .line 16
    iget v5, v0, Landroidx/media3/common/Format;->channelMask:I

    .line 17
    .line 18
    iget v6, v0, Landroidx/media3/common/Format;->channelCount:I

    .line 19
    .line 20
    iget v7, v0, Landroidx/media3/common/Format;->maxSubLayers:I

    .line 21
    .line 22
    iget v8, v0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 23
    .line 24
    iget v9, v0, Landroidx/media3/common/Format;->frameRate:F

    .line 25
    .line 26
    iget v10, v0, Landroidx/media3/common/Format;->pixelFormat:I

    .line 27
    .line 28
    iget-object v11, v0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 29
    .line 30
    iget v12, v0, Landroidx/media3/common/Format;->pixelWidthHeightRatio:F

    .line 31
    .line 32
    iget v13, v0, Landroidx/media3/common/Format;->decodedHeight:I

    .line 33
    .line 34
    iget v14, v0, Landroidx/media3/common/Format;->decodedWidth:I

    .line 35
    .line 36
    iget v15, v0, Landroidx/media3/common/Format;->height:I

    .line 37
    .line 38
    move/from16 v16, v1

    .line 39
    .line 40
    iget v1, v0, Landroidx/media3/common/Format;->width:I

    .line 41
    .line 42
    move-object/from16 v17, v2

    .line 43
    .line 44
    iget-object v2, v0, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 45
    .line 46
    move-object/from16 v18, v3

    .line 47
    .line 48
    iget-object v3, v0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 49
    .line 50
    move/from16 v19, v4

    .line 51
    .line 52
    iget v4, v0, Landroidx/media3/common/Format;->selectionPriority:F

    .line 53
    .line 54
    move/from16 v20, v5

    .line 55
    .line 56
    iget v5, v0, Landroidx/media3/common/Format;->bitrate:I

    .line 57
    .line 58
    move/from16 v21, v6

    .line 59
    .line 60
    iget-object v6, v0, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 61
    .line 62
    move/from16 v22, v7

    .line 63
    .line 64
    iget-object v7, v0, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 65
    .line 66
    move/from16 v23, v8

    .line 67
    .line 68
    iget v8, v0, Landroidx/media3/common/Format;->roleFlags:I

    .line 69
    .line 70
    move/from16 v24, v8

    .line 71
    .line 72
    new-instance v8, Lcom/google/common/base/Joiner;

    .line 73
    .line 74
    const/16 v25, 0x2c

    .line 75
    .line 76
    move/from16 v26, v9

    .line 77
    .line 78
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move/from16 v25, v10

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct {v8, v9, v10}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v10, "id="

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v10, v0, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v10, ", mimeType="

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v10, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    const-string v10, ", container="

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_1
    if-eqz v6, :cond_2

    .line 124
    .line 125
    const-string v7, ", primaryGroupId="

    .line 126
    .line 127
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_2
    const/4 v6, -0x1

    .line 134
    if-eq v5, v6, :cond_3

    .line 135
    .line 136
    const-string v7, ", bitrate="

    .line 137
    .line 138
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_3
    const/high16 v5, -0x40800000    # -1.0f

    .line 145
    .line 146
    cmpl-float v7, v4, v5

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    const-string v7, ", selectionPriority="

    .line 151
    .line 152
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_4
    if-eqz v3, :cond_5

    .line 159
    .line 160
    const-string v4, ", codecs="

    .line 161
    .line 162
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_5
    if-eqz v2, :cond_c

    .line 169
    .line 170
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 173
    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    :goto_0
    iget v4, v2, Landroidx/media3/common/DrmInitData;->schemeDataCount:I

    .line 177
    .line 178
    if-ge v10, v4, :cond_b

    .line 179
    .line 180
    iget-object v4, v2, Landroidx/media3/common/DrmInitData;->schemeDatas:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 181
    .line 182
    aget-object v4, v4, v10

    .line 183
    .line 184
    iget-object v4, v4, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 185
    .line 186
    sget-object v7, Landroidx/media3/common/C;->COMMON_PSSH_UUID:Ljava/util/UUID;

    .line 187
    .line 188
    invoke-virtual {v4, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_6

    .line 193
    .line 194
    const-string v4, "cenc"

    .line 195
    .line 196
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :goto_1
    move/from16 v27, v5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    sget-object v7, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 203
    .line 204
    invoke-virtual {v4, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    const-string v4, "clearkey"

    .line 211
    .line 212
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    sget-object v7, Landroidx/media3/common/C;->PLAYREADY_UUID:Ljava/util/UUID;

    .line 217
    .line 218
    invoke-virtual {v4, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    const-string v4, "playready"

    .line 225
    .line 226
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    sget-object v7, Landroidx/media3/common/C;->WIDEVINE_UUID:Ljava/util/UUID;

    .line 231
    .line 232
    invoke-virtual {v4, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    const-string/jumbo v4, "widevine"

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_9
    sget-object v7, Landroidx/media3/common/C;->UUID_NIL:Ljava/util/UUID;

    .line 246
    .line 247
    invoke-virtual {v4, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_a

    .line 252
    .line 253
    const-string/jumbo v4, "universal"

    .line 254
    .line 255
    .line 256
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    move/from16 v27, v5

    .line 263
    .line 264
    const-string/jumbo v5, "unknown ("

    .line 265
    .line 266
    .line 267
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v4, ")"

    .line 274
    .line 275
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    move/from16 v5, v27

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_b
    move/from16 v27, v5

    .line 291
    .line 292
    const-string v2, ", drm=["

    .line 293
    .line 294
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v8, v9, v2}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 302
    .line 303
    .line 304
    const/16 v2, 0x5d

    .line 305
    .line 306
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_c
    move/from16 v27, v5

    .line 311
    .line 312
    :goto_3
    const-string/jumbo v2, "x"

    .line 313
    .line 314
    .line 315
    if-eq v1, v6, :cond_d

    .line 316
    .line 317
    if-eq v15, v6, :cond_d

    .line 318
    .line 319
    const-string v3, ", res="

    .line 320
    .line 321
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_d
    if-eq v14, v6, :cond_e

    .line 334
    .line 335
    if-eq v13, v6, :cond_e

    .line 336
    .line 337
    const-string v1, ", decRes="

    .line 338
    .line 339
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    :cond_e
    float-to-double v1, v12

    .line 352
    sget v3, Lcom/google/common/math/DoubleMath;->$r8$clinit:I

    .line 353
    .line 354
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 355
    .line 356
    sub-double v13, v1, v3

    .line 357
    .line 358
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->copySign(DD)D

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    const-wide v28, 0x3f50624dd2f1a9fcL    # 0.001

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    cmpg-double v5, v13, v28

    .line 368
    .line 369
    if-lez v5, :cond_10

    .line 370
    .line 371
    cmpl-double v5, v1, v3

    .line 372
    .line 373
    if-eqz v5, :cond_10

    .line 374
    .line 375
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_f

    .line 380
    .line 381
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_f
    const-string v1, ", par="

    .line 389
    .line 390
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 402
    .line 403
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 404
    .line 405
    const-string v3, "%.3f"

    .line 406
    .line 407
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    :cond_10
    :goto_4
    if-eqz v11, :cond_14

    .line 415
    .line 416
    iget v1, v11, Landroidx/media3/common/ColorInfo;->chromaBitdepth:I

    .line 417
    .line 418
    iget v2, v11, Landroidx/media3/common/ColorInfo;->lumaBitdepth:I

    .line 419
    .line 420
    if-eq v2, v6, :cond_11

    .line 421
    .line 422
    if-eq v1, v6, :cond_11

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_11
    invoke-virtual {v11}, Landroidx/media3/common/ColorInfo;->isDataSpaceValid()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_14

    .line 430
    .line 431
    :goto_5
    const-string v3, ", color="

    .line 432
    .line 433
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11}, Landroidx/media3/common/ColorInfo;->isDataSpaceValid()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    const-string v4, "/"

    .line 441
    .line 442
    if-eqz v3, :cond_12

    .line 443
    .line 444
    iget v3, v11, Landroidx/media3/common/ColorInfo;->colorSpace:I

    .line 445
    .line 446
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->colorSpaceToString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget v5, v11, Landroidx/media3/common/ColorInfo;->colorRange:I

    .line 451
    .line 452
    invoke-static {v5}, Landroidx/media3/common/ColorInfo;->colorRangeToString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iget v7, v11, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 457
    .line 458
    invoke-static {v7}, Landroidx/media3/common/ColorInfo;->colorTransferToString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    sget-object v10, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 463
    .line 464
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 465
    .line 466
    invoke-static {v3, v4, v5, v4, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    goto :goto_6

    .line 471
    :cond_12
    const-string v3, "NA/NA/NA"

    .line 472
    .line 473
    :goto_6
    if-eq v2, v6, :cond_13

    .line 474
    .line 475
    if-eq v1, v6, :cond_13

    .line 476
    .line 477
    new-instance v5, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    goto :goto_7

    .line 496
    :cond_13
    const-string v1, "NA/NA"

    .line 497
    .line 498
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    :cond_14
    move/from16 v1, v25

    .line 520
    .line 521
    if-eq v1, v6, :cond_15

    .line 522
    .line 523
    const-string v2, ", pixelFormat="

    .line 524
    .line 525
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    :cond_15
    cmpl-float v1, v26, v27

    .line 532
    .line 533
    if-eqz v1, :cond_16

    .line 534
    .line 535
    const-string v1, ", fps="

    .line 536
    .line 537
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    move/from16 v1, v26

    .line 541
    .line 542
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    :cond_16
    if-eqz v23, :cond_17

    .line 546
    .line 547
    const-string v1, ", rotation="

    .line 548
    .line 549
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    move/from16 v1, v23

    .line 553
    .line 554
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    :cond_17
    iget-boolean v1, v0, Landroidx/media3/common/Format;->mirrorHorizontal:Z

    .line 558
    .line 559
    if-eqz v1, :cond_18

    .line 560
    .line 561
    const-string v1, ", mirrorHorizontal"

    .line 562
    .line 563
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    :cond_18
    move/from16 v1, v22

    .line 567
    .line 568
    if-eq v1, v6, :cond_19

    .line 569
    .line 570
    const-string v2, ", maxSubLayers="

    .line 571
    .line 572
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    :cond_19
    move/from16 v1, v21

    .line 579
    .line 580
    if-eq v1, v6, :cond_1a

    .line 581
    .line 582
    const-string v2, ", channels="

    .line 583
    .line 584
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    :cond_1a
    move/from16 v1, v20

    .line 591
    .line 592
    if-eq v1, v6, :cond_1b

    .line 593
    .line 594
    const-string v2, ", channel_mask="

    .line 595
    .line 596
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    :cond_1b
    move/from16 v1, v19

    .line 603
    .line 604
    if-eq v1, v6, :cond_1c

    .line 605
    .line 606
    const-string v2, ", sample_rate="

    .line 607
    .line 608
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    :cond_1c
    if-eqz v18, :cond_1d

    .line 615
    .line 616
    const-string v1, ", language="

    .line 617
    .line 618
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    move-object/from16 v1, v18

    .line 622
    .line 623
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    const-string v2, "]"

    .line 631
    .line 632
    const/4 v3, 0x1

    .line 633
    if-nez v1, :cond_1e

    .line 634
    .line 635
    const-string v1, ", labels=["

    .line 636
    .line 637
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    new-instance v1, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 641
    .line 642
    invoke-direct {v1, v3}, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;-><init>(I)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v4, v17

    .line 646
    .line 647
    invoke-static {v1, v4}, Lcom/google/common/collect/Maps;->transform(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v8, v9, v1}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    :cond_1e
    const/4 v1, 0x2

    .line 662
    if-eqz v16, :cond_22

    .line 663
    .line 664
    const-string v4, ", selectionFlags=["

    .line 665
    .line 666
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v4, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    and-int/lit8 v5, v16, 0x4

    .line 677
    .line 678
    if-eqz v5, :cond_1f

    .line 679
    .line 680
    const-string v5, "auto"

    .line 681
    .line 682
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    :cond_1f
    and-int/lit8 v5, v16, 0x1

    .line 686
    .line 687
    if-eqz v5, :cond_20

    .line 688
    .line 689
    const-string v5, "default"

    .line 690
    .line 691
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    :cond_20
    and-int/lit8 v5, v16, 0x2

    .line 695
    .line 696
    if-eqz v5, :cond_21

    .line 697
    .line 698
    const-string v5, "forced"

    .line 699
    .line 700
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v8, v9, v4}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    :cond_22
    const v4, 0x8000

    .line 714
    .line 715
    .line 716
    if-eqz v24, :cond_33

    .line 717
    .line 718
    const-string v5, ", roleFlags=["

    .line 719
    .line 720
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 724
    .line 725
    new-instance v5, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 728
    .line 729
    .line 730
    and-int/lit8 v6, v24, 0x1

    .line 731
    .line 732
    if-eqz v6, :cond_23

    .line 733
    .line 734
    const-string v6, "main"

    .line 735
    .line 736
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    :cond_23
    and-int/lit8 v6, v24, 0x2

    .line 740
    .line 741
    if-eqz v6, :cond_24

    .line 742
    .line 743
    const-string v6, "alt"

    .line 744
    .line 745
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    :cond_24
    and-int/lit8 v6, v24, 0x4

    .line 749
    .line 750
    if-eqz v6, :cond_25

    .line 751
    .line 752
    const-string/jumbo v6, "supplementary"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    :cond_25
    and-int/lit8 v6, v24, 0x8

    .line 759
    .line 760
    if-eqz v6, :cond_26

    .line 761
    .line 762
    const-string v6, "commentary"

    .line 763
    .line 764
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    :cond_26
    and-int/lit8 v6, v24, 0x10

    .line 768
    .line 769
    if-eqz v6, :cond_27

    .line 770
    .line 771
    const-string v6, "dub"

    .line 772
    .line 773
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    :cond_27
    and-int/lit8 v6, v24, 0x20

    .line 777
    .line 778
    if-eqz v6, :cond_28

    .line 779
    .line 780
    const-string v6, "emergency"

    .line 781
    .line 782
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_28
    and-int/lit8 v6, v24, 0x40

    .line 786
    .line 787
    if-eqz v6, :cond_29

    .line 788
    .line 789
    const-string v6, "caption"

    .line 790
    .line 791
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_29
    move/from16 v6, v24

    .line 795
    .line 796
    and-int/lit16 v7, v6, 0x80

    .line 797
    .line 798
    if-eqz v7, :cond_2a

    .line 799
    .line 800
    const-string/jumbo v7, "subtitle"

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    :cond_2a
    and-int/lit16 v7, v6, 0x100

    .line 807
    .line 808
    if-eqz v7, :cond_2b

    .line 809
    .line 810
    const-string v7, "sign"

    .line 811
    .line 812
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    :cond_2b
    and-int/lit16 v7, v6, 0x200

    .line 816
    .line 817
    if-eqz v7, :cond_2c

    .line 818
    .line 819
    const-string v7, "describes-video"

    .line 820
    .line 821
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    :cond_2c
    and-int/lit16 v7, v6, 0x400

    .line 825
    .line 826
    if-eqz v7, :cond_2d

    .line 827
    .line 828
    const-string v7, "describes-music"

    .line 829
    .line 830
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    :cond_2d
    and-int/lit16 v7, v6, 0x800

    .line 834
    .line 835
    if-eqz v7, :cond_2e

    .line 836
    .line 837
    const-string v7, "enhanced-intelligibility"

    .line 838
    .line 839
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    :cond_2e
    and-int/lit16 v7, v6, 0x1000

    .line 843
    .line 844
    if-eqz v7, :cond_2f

    .line 845
    .line 846
    const-string/jumbo v7, "transcribes-dialog"

    .line 847
    .line 848
    .line 849
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    :cond_2f
    and-int/lit16 v7, v6, 0x2000

    .line 853
    .line 854
    if-eqz v7, :cond_30

    .line 855
    .line 856
    const-string v7, "easy-read"

    .line 857
    .line 858
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_30
    and-int/lit16 v7, v6, 0x4000

    .line 862
    .line 863
    if-eqz v7, :cond_31

    .line 864
    .line 865
    const-string/jumbo v7, "trick-play"

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    :cond_31
    and-int v7, v6, v4

    .line 872
    .line 873
    if-eqz v7, :cond_32

    .line 874
    .line 875
    const-string v7, "auxiliary"

    .line 876
    .line 877
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    :cond_32
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-virtual {v8, v9, v5}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    goto :goto_8

    .line 891
    :cond_33
    move/from16 v6, v24

    .line 892
    .line 893
    :goto_8
    and-int v2, v6, v4

    .line 894
    .line 895
    if-eqz v2, :cond_39

    .line 896
    .line 897
    const-string v2, ", auxiliaryTrackType="

    .line 898
    .line 899
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    iget v0, v0, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 903
    .line 904
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 905
    .line 906
    if-eqz v0, :cond_38

    .line 907
    .line 908
    if-eq v0, v3, :cond_37

    .line 909
    .line 910
    if-eq v0, v1, :cond_36

    .line 911
    .line 912
    const/4 v1, 0x3

    .line 913
    if-eq v0, v1, :cond_35

    .line 914
    .line 915
    const/4 v1, 0x4

    .line 916
    if-ne v0, v1, :cond_34

    .line 917
    .line 918
    const-string v0, "depth metadata"

    .line 919
    .line 920
    goto :goto_9

    .line 921
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 922
    .line 923
    const-string v1, "Unsupported auxiliary track type"

    .line 924
    .line 925
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v0

    .line 929
    :cond_35
    const-string v0, "depth-inverse"

    .line 930
    .line 931
    goto :goto_9

    .line 932
    :cond_36
    const-string v0, "depth-linear"

    .line 933
    .line 934
    goto :goto_9

    .line 935
    :cond_37
    const-string v0, "original"

    .line 936
    .line 937
    goto :goto_9

    .line 938
    :cond_38
    const-string/jumbo v0, "undefined"

    .line 939
    .line 940
    .line 941
    :goto_9
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    :cond_39
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    return-object v0
.end method


# virtual methods
.method public final buildUpon()Landroidx/media3/common/Format$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Landroidx/media3/common/Format;->selectionFlags:I

    .line 23
    .line 24
    iput v1, v0, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 25
    .line 26
    iget v1, p0, Landroidx/media3/common/Format;->roleFlags:I

    .line 27
    .line 28
    iput v1, v0, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 29
    .line 30
    iget v1, p0, Landroidx/media3/common/Format;->selectionPriority:F

    .line 31
    .line 32
    iput v1, v0, Landroidx/media3/common/Format$Builder;->selectionPriority:F

    .line 33
    .line 34
    iget v1, p0, Landroidx/media3/common/Format;->averageBitrate:I

    .line 35
    .line 36
    iput v1, v0, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 37
    .line 38
    iget v1, p0, Landroidx/media3/common/Format;->peakBitrate:I

    .line 39
    .line 40
    iput v1, v0, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 47
    .line 48
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->primaryTrackGroupId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Landroidx/media3/common/Format;->maxInputSize:I

    .line 63
    .line 64
    iput v1, v0, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 65
    .line 66
    iget v1, p0, Landroidx/media3/common/Format;->maxNumReorderSamples:I

    .line 67
    .line 68
    iput v1, v0, Landroidx/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 71
    .line 72
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 73
    .line 74
    iget-object v1, p0, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 75
    .line 76
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 77
    .line 78
    iget-wide v1, p0, Landroidx/media3/common/Format;->subsampleOffsetUs:J

    .line 79
    .line 80
    iput-wide v1, v0, Landroidx/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 81
    .line 82
    iget-boolean v1, p0, Landroidx/media3/common/Format;->hasPrerollSamples:Z

    .line 83
    .line 84
    iput-boolean v1, v0, Landroidx/media3/common/Format$Builder;->hasPrerollSamples:Z

    .line 85
    .line 86
    iget v1, p0, Landroidx/media3/common/Format;->width:I

    .line 87
    .line 88
    iput v1, v0, Landroidx/media3/common/Format$Builder;->width:I

    .line 89
    .line 90
    iget v1, p0, Landroidx/media3/common/Format;->height:I

    .line 91
    .line 92
    iput v1, v0, Landroidx/media3/common/Format$Builder;->height:I

    .line 93
    .line 94
    iget v1, p0, Landroidx/media3/common/Format;->pixelFormat:I

    .line 95
    .line 96
    iput v1, v0, Landroidx/media3/common/Format$Builder;->pixelFormat:I

    .line 97
    .line 98
    iget v1, p0, Landroidx/media3/common/Format;->decodedWidth:I

    .line 99
    .line 100
    iput v1, v0, Landroidx/media3/common/Format$Builder;->decodedWidth:I

    .line 101
    .line 102
    iget v1, p0, Landroidx/media3/common/Format;->decodedHeight:I

    .line 103
    .line 104
    iput v1, v0, Landroidx/media3/common/Format$Builder;->decodedHeight:I

    .line 105
    .line 106
    iget v1, p0, Landroidx/media3/common/Format;->frameRate:F

    .line 107
    .line 108
    iput v1, v0, Landroidx/media3/common/Format$Builder;->frameRate:F

    .line 109
    .line 110
    iget v1, p0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 111
    .line 112
    iput v1, v0, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 113
    .line 114
    iget-boolean v1, p0, Landroidx/media3/common/Format;->mirrorHorizontal:Z

    .line 115
    .line 116
    iput-boolean v1, v0, Landroidx/media3/common/Format$Builder;->mirrorHorizontal:Z

    .line 117
    .line 118
    iget v1, p0, Landroidx/media3/common/Format;->pixelWidthHeightRatio:F

    .line 119
    .line 120
    iput v1, v0, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 121
    .line 122
    iget-object v1, p0, Landroidx/media3/common/Format;->projectionData:[B

    .line 123
    .line 124
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->projectionData:[B

    .line 125
    .line 126
    iget v1, p0, Landroidx/media3/common/Format;->stereoMode:I

    .line 127
    .line 128
    iput v1, v0, Landroidx/media3/common/Format$Builder;->stereoMode:I

    .line 129
    .line 130
    iget-object v1, p0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 131
    .line 132
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 133
    .line 134
    iget v1, p0, Landroidx/media3/common/Format;->maxSubLayers:I

    .line 135
    .line 136
    iput v1, v0, Landroidx/media3/common/Format$Builder;->maxSubLayers:I

    .line 137
    .line 138
    iget v1, p0, Landroidx/media3/common/Format;->channelCount:I

    .line 139
    .line 140
    iput v1, v0, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 141
    .line 142
    iget v1, p0, Landroidx/media3/common/Format;->channelMask:I

    .line 143
    .line 144
    iput v1, v0, Landroidx/media3/common/Format$Builder;->channelMask:I

    .line 145
    .line 146
    iget v1, p0, Landroidx/media3/common/Format;->sampleRate:I

    .line 147
    .line 148
    iput v1, v0, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 149
    .line 150
    iget v1, p0, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 151
    .line 152
    iput v1, v0, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 153
    .line 154
    iget v1, p0, Landroidx/media3/common/Format;->encoderDelay:I

    .line 155
    .line 156
    iput v1, v0, Landroidx/media3/common/Format$Builder;->encoderDelay:I

    .line 157
    .line 158
    iget v1, p0, Landroidx/media3/common/Format;->encoderPadding:I

    .line 159
    .line 160
    iput v1, v0, Landroidx/media3/common/Format$Builder;->encoderPadding:I

    .line 161
    .line 162
    iget v1, p0, Landroidx/media3/common/Format;->accessibilityChannel:I

    .line 163
    .line 164
    iput v1, v0, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 165
    .line 166
    iget v1, p0, Landroidx/media3/common/Format;->cueReplacementBehavior:I

    .line 167
    .line 168
    iput v1, v0, Landroidx/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 169
    .line 170
    iget v1, p0, Landroidx/media3/common/Format;->tileCountHorizontal:I

    .line 171
    .line 172
    iput v1, v0, Landroidx/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 173
    .line 174
    iget v1, p0, Landroidx/media3/common/Format;->tileCountVertical:I

    .line 175
    .line 176
    iput v1, v0, Landroidx/media3/common/Format$Builder;->tileCountVertical:I

    .line 177
    .line 178
    iget v1, p0, Landroidx/media3/common/Format;->cryptoType:I

    .line 179
    .line 180
    iput v1, v0, Landroidx/media3/common/Format$Builder;->cryptoType:I

    .line 181
    .line 182
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-class v1, Landroidx/media3/common/Format;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    check-cast p1, Landroidx/media3/common/Format;

    .line 18
    .line 19
    iget v1, p0, Landroidx/media3/common/Format;->hashCode:I

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v2, p1, Landroidx/media3/common/Format;->hashCode:I

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_2
    iget v1, p0, Landroidx/media3/common/Format;->selectionFlags:I

    .line 32
    .line 33
    iget v2, p1, Landroidx/media3/common/Format;->selectionFlags:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    iget v1, p0, Landroidx/media3/common/Format;->roleFlags:I

    .line 38
    .line 39
    iget v2, p1, Landroidx/media3/common/Format;->roleFlags:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    iget v1, p0, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 44
    .line 45
    iget v2, p1, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    iget v1, p0, Landroidx/media3/common/Format;->averageBitrate:I

    .line 50
    .line 51
    iget v2, p1, Landroidx/media3/common/Format;->averageBitrate:I

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iget v1, p0, Landroidx/media3/common/Format;->peakBitrate:I

    .line 56
    .line 57
    iget v2, p1, Landroidx/media3/common/Format;->peakBitrate:I

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    iget v1, p0, Landroidx/media3/common/Format;->maxInputSize:I

    .line 62
    .line 63
    iget v2, p1, Landroidx/media3/common/Format;->maxInputSize:I

    .line 64
    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    iget-wide v1, p0, Landroidx/media3/common/Format;->subsampleOffsetUs:J

    .line 68
    .line 69
    iget-wide v3, p1, Landroidx/media3/common/Format;->subsampleOffsetUs:J

    .line 70
    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    iget v1, p0, Landroidx/media3/common/Format;->width:I

    .line 76
    .line 77
    iget v2, p1, Landroidx/media3/common/Format;->width:I

    .line 78
    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    iget v1, p0, Landroidx/media3/common/Format;->height:I

    .line 82
    .line 83
    iget v2, p1, Landroidx/media3/common/Format;->height:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    iget v1, p0, Landroidx/media3/common/Format;->pixelFormat:I

    .line 88
    .line 89
    iget v2, p1, Landroidx/media3/common/Format;->pixelFormat:I

    .line 90
    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    iget v1, p0, Landroidx/media3/common/Format;->decodedWidth:I

    .line 94
    .line 95
    iget v2, p1, Landroidx/media3/common/Format;->decodedWidth:I

    .line 96
    .line 97
    if-ne v1, v2, :cond_3

    .line 98
    .line 99
    iget v1, p0, Landroidx/media3/common/Format;->decodedHeight:I

    .line 100
    .line 101
    iget v2, p1, Landroidx/media3/common/Format;->decodedHeight:I

    .line 102
    .line 103
    if-ne v1, v2, :cond_3

    .line 104
    .line 105
    iget v1, p0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 106
    .line 107
    iget v2, p1, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 108
    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    iget-boolean v1, p0, Landroidx/media3/common/Format;->mirrorHorizontal:Z

    .line 112
    .line 113
    iget-boolean v2, p1, Landroidx/media3/common/Format;->mirrorHorizontal:Z

    .line 114
    .line 115
    if-ne v1, v2, :cond_3

    .line 116
    .line 117
    iget v1, p0, Landroidx/media3/common/Format;->stereoMode:I

    .line 118
    .line 119
    iget v2, p1, Landroidx/media3/common/Format;->stereoMode:I

    .line 120
    .line 121
    if-ne v1, v2, :cond_3

    .line 122
    .line 123
    iget v1, p0, Landroidx/media3/common/Format;->maxSubLayers:I

    .line 124
    .line 125
    iget v2, p1, Landroidx/media3/common/Format;->maxSubLayers:I

    .line 126
    .line 127
    if-ne v1, v2, :cond_3

    .line 128
    .line 129
    iget v1, p0, Landroidx/media3/common/Format;->channelCount:I

    .line 130
    .line 131
    iget v2, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 132
    .line 133
    if-ne v1, v2, :cond_3

    .line 134
    .line 135
    iget v1, p0, Landroidx/media3/common/Format;->channelMask:I

    .line 136
    .line 137
    iget v2, p1, Landroidx/media3/common/Format;->channelMask:I

    .line 138
    .line 139
    if-ne v1, v2, :cond_3

    .line 140
    .line 141
    iget v1, p0, Landroidx/media3/common/Format;->sampleRate:I

    .line 142
    .line 143
    iget v2, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 144
    .line 145
    if-ne v1, v2, :cond_3

    .line 146
    .line 147
    iget v1, p0, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 148
    .line 149
    iget v2, p1, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 150
    .line 151
    if-ne v1, v2, :cond_3

    .line 152
    .line 153
    iget v1, p0, Landroidx/media3/common/Format;->encoderDelay:I

    .line 154
    .line 155
    iget v2, p1, Landroidx/media3/common/Format;->encoderDelay:I

    .line 156
    .line 157
    if-ne v1, v2, :cond_3

    .line 158
    .line 159
    iget v1, p0, Landroidx/media3/common/Format;->encoderPadding:I

    .line 160
    .line 161
    iget v2, p1, Landroidx/media3/common/Format;->encoderPadding:I

    .line 162
    .line 163
    if-ne v1, v2, :cond_3

    .line 164
    .line 165
    iget v1, p0, Landroidx/media3/common/Format;->accessibilityChannel:I

    .line 166
    .line 167
    iget v2, p1, Landroidx/media3/common/Format;->accessibilityChannel:I

    .line 168
    .line 169
    if-ne v1, v2, :cond_3

    .line 170
    .line 171
    iget v1, p0, Landroidx/media3/common/Format;->tileCountHorizontal:I

    .line 172
    .line 173
    iget v2, p1, Landroidx/media3/common/Format;->tileCountHorizontal:I

    .line 174
    .line 175
    if-ne v1, v2, :cond_3

    .line 176
    .line 177
    iget v1, p0, Landroidx/media3/common/Format;->tileCountVertical:I

    .line 178
    .line 179
    iget v2, p1, Landroidx/media3/common/Format;->tileCountVertical:I

    .line 180
    .line 181
    if-ne v1, v2, :cond_3

    .line 182
    .line 183
    iget v1, p0, Landroidx/media3/common/Format;->cryptoType:I

    .line 184
    .line 185
    iget v2, p1, Landroidx/media3/common/Format;->cryptoType:I

    .line 186
    .line 187
    if-ne v1, v2, :cond_3

    .line 188
    .line 189
    iget v1, p0, Landroidx/media3/common/Format;->frameRate:F

    .line 190
    .line 191
    iget v2, p1, Landroidx/media3/common/Format;->frameRate:F

    .line 192
    .line 193
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    iget v1, p0, Landroidx/media3/common/Format;->selectionPriority:F

    .line 200
    .line 201
    iget v2, p1, Landroidx/media3/common/Format;->selectionPriority:F

    .line 202
    .line 203
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_3

    .line 208
    .line 209
    iget v1, p0, Landroidx/media3/common/Format;->pixelWidthHeightRatio:F

    .line 210
    .line 211
    iget v2, p1, Landroidx/media3/common/Format;->pixelWidthHeightRatio:F

    .line 212
    .line 213
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    iget-object v1, p0, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v2, p1, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    iget-object v1, p0, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v2, p1, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_3

    .line 238
    .line 239
    iget-object v1, p0, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 240
    .line 241
    iget-object v2, p1, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_3

    .line 248
    .line 249
    iget-object v1, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v2, p1, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    iget-object v1, p0, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, p1, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_3

    .line 268
    .line 269
    iget-object v1, p0, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v2, p1, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_3

    .line 278
    .line 279
    iget-object v1, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v2, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_3

    .line 288
    .line 289
    iget-object v1, p0, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v2, p1, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_3

    .line 298
    .line 299
    iget-object v1, p0, Landroidx/media3/common/Format;->projectionData:[B

    .line 300
    .line 301
    iget-object v2, p1, Landroidx/media3/common/Format;->projectionData:[B

    .line 302
    .line 303
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_3

    .line 308
    .line 309
    iget-object v1, p0, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 310
    .line 311
    iget-object v2, p1, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 312
    .line 313
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_3

    .line 318
    .line 319
    iget-object v1, p0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 320
    .line 321
    iget-object v2, p1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 322
    .line 323
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_3

    .line 328
    .line 329
    iget-object v1, p0, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 330
    .line 331
    iget-object v2, p1, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 332
    .line 333
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_3

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Landroidx/media3/common/Format;->initializationDataEquals(Landroidx/media3/common/Format;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_3

    .line 344
    .line 345
    return v0

    .line 346
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 347
    return p1
.end method

.method public final getPixelCount()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/Format;->width:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/common/Format;->height:I

    .line 7
    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    mul-int/2addr v0, v2

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/Format;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    const/16 v2, 0x20f

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    mul-int/lit8 v2, v2, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1
    add-int/2addr v2, v1

    .line 32
    mul-int/lit8 v2, v2, 0x1f

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v2

    .line 41
    mul-int/lit8 v1, v1, 0x1f

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move v2, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_2
    add-int/2addr v1, v2

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget v2, p0, Landroidx/media3/common/Format;->selectionFlags:I

    .line 57
    .line 58
    add-int/2addr v1, v2

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    iget v2, p0, Landroidx/media3/common/Format;->roleFlags:I

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget v2, p0, Landroidx/media3/common/Format;->selectionPriority:F

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v1

    .line 73
    mul-int/lit8 v2, v2, 0x1f

    .line 74
    .line 75
    iget v1, p0, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 76
    .line 77
    add-int/2addr v2, v1

    .line 78
    mul-int/lit8 v2, v2, 0x1f

    .line 79
    .line 80
    iget v1, p0, Landroidx/media3/common/Format;->averageBitrate:I

    .line 81
    .line 82
    add-int/2addr v2, v1

    .line 83
    mul-int/lit8 v2, v2, 0x1f

    .line 84
    .line 85
    iget v1, p0, Landroidx/media3/common/Format;->peakBitrate:I

    .line 86
    .line 87
    add-int/2addr v2, v1

    .line 88
    mul-int/lit8 v2, v2, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    move v1, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_3
    add-int/2addr v2, v1

    .line 101
    mul-int/lit8 v2, v2, 0x1f

    .line 102
    .line 103
    iget-object v1, p0, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    move v1, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v1}, Landroidx/media3/common/Metadata;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_4
    add-int/2addr v2, v1

    .line 114
    mul-int/lit16 v2, v2, 0x3c1

    .line 115
    .line 116
    iget-object v1, p0, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    move v1, v0

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_5
    add-int/2addr v2, v1

    .line 127
    mul-int/lit8 v2, v2, 0x1f

    .line 128
    .line 129
    iget-object v1, p0, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    move v1, v0

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :goto_6
    add-int/2addr v2, v1

    .line 140
    mul-int/lit8 v2, v2, 0x1f

    .line 141
    .line 142
    iget-object v1, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_7
    add-int/2addr v2, v0

    .line 152
    mul-int/lit8 v2, v2, 0x1f

    .line 153
    .line 154
    iget v0, p0, Landroidx/media3/common/Format;->maxInputSize:I

    .line 155
    .line 156
    add-int/2addr v2, v0

    .line 157
    mul-int/lit8 v2, v2, 0x1f

    .line 158
    .line 159
    iget-wide v0, p0, Landroidx/media3/common/Format;->subsampleOffsetUs:J

    .line 160
    .line 161
    long-to-int v0, v0

    .line 162
    add-int/2addr v2, v0

    .line 163
    mul-int/lit8 v2, v2, 0x1f

    .line 164
    .line 165
    iget v0, p0, Landroidx/media3/common/Format;->width:I

    .line 166
    .line 167
    add-int/2addr v2, v0

    .line 168
    mul-int/lit8 v2, v2, 0x1f

    .line 169
    .line 170
    iget v0, p0, Landroidx/media3/common/Format;->height:I

    .line 171
    .line 172
    add-int/2addr v2, v0

    .line 173
    mul-int/lit8 v2, v2, 0x1f

    .line 174
    .line 175
    iget v0, p0, Landroidx/media3/common/Format;->pixelFormat:I

    .line 176
    .line 177
    add-int/2addr v2, v0

    .line 178
    mul-int/lit8 v2, v2, 0x1f

    .line 179
    .line 180
    iget v0, p0, Landroidx/media3/common/Format;->decodedWidth:I

    .line 181
    .line 182
    add-int/2addr v2, v0

    .line 183
    mul-int/lit8 v2, v2, 0x1f

    .line 184
    .line 185
    iget v0, p0, Landroidx/media3/common/Format;->decodedHeight:I

    .line 186
    .line 187
    add-int/2addr v2, v0

    .line 188
    mul-int/lit8 v2, v2, 0x1f

    .line 189
    .line 190
    iget v0, p0, Landroidx/media3/common/Format;->frameRate:F

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    add-int/2addr v0, v2

    .line 197
    mul-int/lit8 v0, v0, 0x1f

    .line 198
    .line 199
    iget v1, p0, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 200
    .line 201
    add-int/2addr v0, v1

    .line 202
    mul-int/lit8 v0, v0, 0x1f

    .line 203
    .line 204
    iget-boolean v1, p0, Landroidx/media3/common/Format;->mirrorHorizontal:Z

    .line 205
    .line 206
    add-int/2addr v0, v1

    .line 207
    mul-int/lit8 v0, v0, 0x1f

    .line 208
    .line 209
    iget v1, p0, Landroidx/media3/common/Format;->pixelWidthHeightRatio:F

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v1, v0

    .line 216
    mul-int/lit8 v1, v1, 0x1f

    .line 217
    .line 218
    iget v0, p0, Landroidx/media3/common/Format;->stereoMode:I

    .line 219
    .line 220
    add-int/2addr v1, v0

    .line 221
    mul-int/lit8 v1, v1, 0x1f

    .line 222
    .line 223
    iget v0, p0, Landroidx/media3/common/Format;->maxSubLayers:I

    .line 224
    .line 225
    add-int/2addr v1, v0

    .line 226
    mul-int/lit8 v1, v1, 0x1f

    .line 227
    .line 228
    iget v0, p0, Landroidx/media3/common/Format;->channelCount:I

    .line 229
    .line 230
    add-int/2addr v1, v0

    .line 231
    mul-int/lit8 v1, v1, 0x1f

    .line 232
    .line 233
    iget v0, p0, Landroidx/media3/common/Format;->channelMask:I

    .line 234
    .line 235
    add-int/2addr v1, v0

    .line 236
    mul-int/lit8 v1, v1, 0x1f

    .line 237
    .line 238
    iget v0, p0, Landroidx/media3/common/Format;->sampleRate:I

    .line 239
    .line 240
    add-int/2addr v1, v0

    .line 241
    mul-int/lit8 v1, v1, 0x1f

    .line 242
    .line 243
    iget v0, p0, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 244
    .line 245
    add-int/2addr v1, v0

    .line 246
    mul-int/lit8 v1, v1, 0x1f

    .line 247
    .line 248
    iget v0, p0, Landroidx/media3/common/Format;->encoderDelay:I

    .line 249
    .line 250
    add-int/2addr v1, v0

    .line 251
    mul-int/lit8 v1, v1, 0x1f

    .line 252
    .line 253
    iget v0, p0, Landroidx/media3/common/Format;->encoderPadding:I

    .line 254
    .line 255
    add-int/2addr v1, v0

    .line 256
    mul-int/lit8 v1, v1, 0x1f

    .line 257
    .line 258
    iget v0, p0, Landroidx/media3/common/Format;->accessibilityChannel:I

    .line 259
    .line 260
    add-int/2addr v1, v0

    .line 261
    mul-int/lit8 v1, v1, 0x1f

    .line 262
    .line 263
    iget v0, p0, Landroidx/media3/common/Format;->tileCountHorizontal:I

    .line 264
    .line 265
    add-int/2addr v1, v0

    .line 266
    mul-int/lit8 v1, v1, 0x1f

    .line 267
    .line 268
    iget v0, p0, Landroidx/media3/common/Format;->tileCountVertical:I

    .line 269
    .line 270
    add-int/2addr v1, v0

    .line 271
    mul-int/lit8 v1, v1, 0x1f

    .line 272
    .line 273
    iget v0, p0, Landroidx/media3/common/Format;->cryptoType:I

    .line 274
    .line 275
    add-int/2addr v1, v0

    .line 276
    iput v1, p0, Landroidx/media3/common/Format;->hashCode:I

    .line 277
    .line 278
    :cond_8
    iget v0, p0, Landroidx/media3/common/Format;->hashCode:I

    .line 279
    .line 280
    return v0
.end method

.method public final initializationDataEquals(Landroidx/media3/common/Format;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [B

    .line 29
    .line 30
    iget-object v4, p1, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, [B

    .line 37
    .line 38
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Format("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Landroidx/media3/common/Format;->bitrate:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", ["

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v2, p0, Landroidx/media3/common/Format;->width:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v2, p0, Landroidx/media3/common/Format;->height:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Landroidx/media3/common/Format;->frameRate:F

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "], ["

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Landroidx/media3/common/Format;->channelCount:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v2, p0, Landroidx/media3/common/Format;->channelMask:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Landroidx/media3/common/Format;->sampleRate:I

    .line 119
    .line 120
    const-string v2, "])"

    .line 121
    .line 122
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.method public final withManifestFormatInfo(Landroidx/media3/common/Format;)Landroidx/media3/common/Format;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v2, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, v1, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 17
    .line 18
    iget-object v5, v1, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    iget v6, v1, Landroidx/media3/common/Format;->selectionPriority:F

    .line 21
    .line 22
    iget v7, v1, Landroidx/media3/common/Format;->tileCountHorizontal:I

    .line 23
    .line 24
    iget v8, v1, Landroidx/media3/common/Format;->tileCountVertical:I

    .line 25
    .line 26
    iget-object v9, v1, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v9, v0, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-nez v10, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v5, v0, Landroidx/media3/common/Format;->labels:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    :goto_1
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v10, :cond_3

    .line 45
    .line 46
    if-ne v2, v11, :cond_4

    .line 47
    .line 48
    :cond_3
    iget-object v10, v1, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v10, v0, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 54
    .line 55
    :goto_2
    const/4 v12, -0x1

    .line 56
    iget v13, v0, Landroidx/media3/common/Format;->averageBitrate:I

    .line 57
    .line 58
    if-ne v13, v12, :cond_5

    .line 59
    .line 60
    iget v13, v1, Landroidx/media3/common/Format;->averageBitrate:I

    .line 61
    .line 62
    :cond_5
    iget v14, v0, Landroidx/media3/common/Format;->peakBitrate:I

    .line 63
    .line 64
    if-ne v14, v12, :cond_6

    .line 65
    .line 66
    iget v14, v1, Landroidx/media3/common/Format;->peakBitrate:I

    .line 67
    .line 68
    :cond_6
    iget-object v12, v0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v12, :cond_7

    .line 71
    .line 72
    iget-object v15, v1, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v15}, Landroidx/media3/common/util/Util;->getCodecsOfType(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    move-object/from16 v16, v5

    .line 79
    .line 80
    invoke-static {v15}, Landroidx/media3/common/util/Util;->splitCodecs(Ljava/lang/String;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    array-length v5, v5

    .line 85
    if-ne v5, v11, :cond_8

    .line 86
    .line 87
    move-object v12, v15

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move-object/from16 v16, v5

    .line 90
    .line 91
    :cond_8
    :goto_3
    iget-object v5, v0, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v5, :cond_9

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_9
    iget-object v5, v1, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 97
    .line 98
    :goto_4
    iget-object v11, v0, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 99
    .line 100
    if-nez v11, :cond_a

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_a
    invoke-virtual {v11, v4}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_5
    const/high16 v11, -0x40800000    # -1.0f

    .line 108
    .line 109
    iget v15, v0, Landroidx/media3/common/Format;->frameRate:F

    .line 110
    .line 111
    cmpl-float v11, v15, v11

    .line 112
    .line 113
    if-nez v11, :cond_b

    .line 114
    .line 115
    const/4 v11, 0x2

    .line 116
    if-ne v2, v11, :cond_b

    .line 117
    .line 118
    iget v15, v1, Landroidx/media3/common/Format;->frameRate:F

    .line 119
    .line 120
    :cond_b
    iget v2, v0, Landroidx/media3/common/Format;->selectionFlags:I

    .line 121
    .line 122
    iget v11, v1, Landroidx/media3/common/Format;->selectionFlags:I

    .line 123
    .line 124
    or-int/2addr v2, v11

    .line 125
    iget v11, v0, Landroidx/media3/common/Format;->roleFlags:I

    .line 126
    .line 127
    move/from16 v17, v11

    .line 128
    .line 129
    iget v11, v1, Landroidx/media3/common/Format;->roleFlags:I

    .line 130
    .line 131
    or-int v11, v17, v11

    .line 132
    .line 133
    iget-object v1, v1, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 134
    .line 135
    move/from16 v17, v8

    .line 136
    .line 137
    new-instance v8, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    move/from16 v20, v7

    .line 147
    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    iget-object v7, v1, Landroidx/media3/common/DrmInitData;->schemeType:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, v1, Landroidx/media3/common/DrmInitData;->schemeDatas:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 153
    .line 154
    move-object/from16 p1, v7

    .line 155
    .line 156
    array-length v7, v1

    .line 157
    move-object/from16 v21, v1

    .line 158
    .line 159
    move/from16 v1, v18

    .line 160
    .line 161
    :goto_6
    if-ge v1, v7, :cond_d

    .line 162
    .line 163
    move/from16 v22, v1

    .line 164
    .line 165
    aget-object v1, v21, v22

    .line 166
    .line 167
    move/from16 v23, v7

    .line 168
    .line 169
    iget-object v7, v1, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 170
    .line 171
    if-eqz v7, :cond_c

    .line 172
    .line 173
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_c
    add-int/lit8 v1, v22, 0x1

    .line 177
    .line 178
    move/from16 v7, v23

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_d
    move-object/from16 v7, p1

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_e
    move-object/from16 v7, v19

    .line 185
    .line 186
    :goto_7
    iget-object v1, v0, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 187
    .line 188
    if-eqz v1, :cond_14

    .line 189
    .line 190
    if-nez v7, :cond_f

    .line 191
    .line 192
    iget-object v7, v1, Landroidx/media3/common/DrmInitData;->schemeType:Ljava/lang/String;

    .line 193
    .line 194
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v1, v1, Landroidx/media3/common/DrmInitData;->schemeDatas:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 199
    .line 200
    move-object/from16 p1, v7

    .line 201
    .line 202
    array-length v7, v1

    .line 203
    move-object/from16 v21, v1

    .line 204
    .line 205
    move/from16 v1, v18

    .line 206
    .line 207
    :goto_8
    if-ge v1, v7, :cond_13

    .line 208
    .line 209
    move/from16 v22, v1

    .line 210
    .line 211
    aget-object v1, v21, v22

    .line 212
    .line 213
    move/from16 v23, v7

    .line 214
    .line 215
    iget-object v7, v1, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 216
    .line 217
    if-eqz v7, :cond_12

    .line 218
    .line 219
    iget-object v7, v1, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 220
    .line 221
    move/from16 v24, v15

    .line 222
    .line 223
    move/from16 v15, v18

    .line 224
    .line 225
    :goto_9
    if-ge v15, v0, :cond_11

    .line 226
    .line 227
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v25

    .line 231
    move/from16 v26, v0

    .line 232
    .line 233
    move-object/from16 v0, v25

    .line 234
    .line 235
    check-cast v0, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 236
    .line 237
    iget-object v0, v0, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    move/from16 v0, v26

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_11
    move/from16 v26, v0

    .line 252
    .line 253
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_12
    move/from16 v26, v0

    .line 258
    .line 259
    move/from16 v24, v15

    .line 260
    .line 261
    :goto_a
    add-int/lit8 v1, v22, 0x1

    .line 262
    .line 263
    move/from16 v7, v23

    .line 264
    .line 265
    move/from16 v15, v24

    .line 266
    .line 267
    move/from16 v0, v26

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    move-object/from16 v7, p1

    .line 271
    .line 272
    :cond_14
    move/from16 v24, v15

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_15

    .line 279
    .line 280
    move-object/from16 v0, v19

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_15
    new-instance v0, Landroidx/media3/common/DrmInitData;

    .line 284
    .line 285
    invoke-direct {v0, v8, v7}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v3, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v9, v1, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, v1, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 301
    .line 302
    iput-object v10, v1, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 303
    .line 304
    iput v2, v1, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 305
    .line 306
    iput v11, v1, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 307
    .line 308
    iput v6, v1, Landroidx/media3/common/Format$Builder;->selectionPriority:F

    .line 309
    .line 310
    iput v13, v1, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 311
    .line 312
    iput v14, v1, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 313
    .line 314
    iput-object v12, v1, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 317
    .line 318
    iput-object v5, v1, Landroidx/media3/common/Format$Builder;->primaryTrackGroupId:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v0, v1, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 321
    .line 322
    move/from16 v15, v24

    .line 323
    .line 324
    invoke-virtual {v1, v15}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 325
    .line 326
    .line 327
    move/from16 v0, v20

    .line 328
    .line 329
    iput v0, v1, Landroidx/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 330
    .line 331
    move/from16 v0, v17

    .line 332
    .line 333
    iput v0, v1, Landroidx/media3/common/Format$Builder;->tileCountVertical:I

    .line 334
    .line 335
    new-instance v0, Landroidx/media3/common/Format;

    .line 336
    .line 337
    invoke-direct {v0, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 338
    .line 339
    .line 340
    return-object v0
.end method
