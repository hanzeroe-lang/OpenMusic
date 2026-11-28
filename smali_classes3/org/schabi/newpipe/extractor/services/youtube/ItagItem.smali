.class public Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;
    }
.end annotation


# static fields
.field public static final APPROX_DURATION_MS_UNKNOWN:J = -0x1L

.field public static final AUDIO_CHANNELS_NOT_APPLICABLE_OR_UNKNOWN:I = -0x1

.field public static final AVERAGE_BITRATE_UNKNOWN:I = -0x1

.field public static final CONTENT_LENGTH_UNKNOWN:J = -0x1L

.field public static final FPS_NOT_APPLICABLE_OR_UNKNOWN:I = -0x1

.field private static final ITAG_LIST:[Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

.field public static final LAST_MODIFIED_UNKOWN:J = -0x1L

.field public static final SAMPLE_RATE_UNKNOWN:I = -0x1

.field public static final TARGET_DURATION_SEC_UNKNOWN:I = -0x1


# instance fields
.field private approxDurationMs:J

.field private audioChannels:I

.field private audioLocale:Ljava/util/Locale;

.field private audioTrackId:Ljava/lang/String;

.field private audioTrackName:Ljava/lang/String;

.field private audioTrackType:Lorg/schabi/newpipe/extractor/stream/AudioTrackType;

.field public avgBitrate:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private bitrate:I

.field private codec:Ljava/lang/String;

.field private contentLength:J

.field public fps:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private height:I

.field public final id:I

.field private indexEnd:I

.field private indexStart:I

.field private initEnd:I

.field private initStart:I

.field private isDrc:Z

.field public final itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

.field private lastModified:J

.field private final mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

.field private quality:Ljava/lang/String;

.field public resolutionString:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private sampleRate:I

.field private targetDurationSec:I

.field private width:I

.field private xtags:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    .line 1
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;->VIDEO:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 4
    .line 5
    sget-object v2, Lorg/schabi/newpipe/extractor/MediaFormat;->v3GPP:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const-string v4, "144p"

    .line 10
    .line 11
    invoke-direct {v1, v3, v0, v2, v4}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 15
    .line 16
    const/16 v5, 0x24

    .line 17
    .line 18
    const-string v6, "240p"

    .line 19
    .line 20
    invoke-direct {v3, v5, v0, v2, v6}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 25
    .line 26
    sget-object v10, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const-string v13, "360p"

    .line 31
    .line 32
    invoke-direct {v3, v5, v0, v10, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 36
    .line 37
    const/16 v7, 0x22

    .line 38
    .line 39
    invoke-direct {v5, v7, v0, v10, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v14, v5

    .line 43
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 44
    .line 45
    const/16 v7, 0x23

    .line 46
    .line 47
    const-string v15, "480p"

    .line 48
    .line 49
    invoke-direct {v5, v7, v0, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 53
    .line 54
    const/16 v9, 0x3b

    .line 55
    .line 56
    invoke-direct {v8, v9, v0, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 60
    .line 61
    const/16 v11, 0x4e

    .line 62
    .line 63
    invoke-direct {v9, v11, v0, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 67
    .line 68
    const/16 v12, 0x16

    .line 69
    .line 70
    move-object/from16 v16, v8

    .line 71
    .line 72
    const-string v8, "720p"

    .line 73
    .line 74
    invoke-direct {v11, v12, v0, v10, v8}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 78
    .line 79
    const/16 v7, 0x25

    .line 80
    .line 81
    move-object/from16 v18, v1

    .line 82
    .line 83
    const-string v1, "1080p"

    .line 84
    .line 85
    invoke-direct {v12, v7, v0, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 89
    .line 90
    move-object/from16 v19, v2

    .line 91
    .line 92
    const/16 v2, 0x26

    .line 93
    .line 94
    invoke-direct {v7, v2, v0, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 98
    .line 99
    move-object/from16 v20, v12

    .line 100
    .line 101
    sget-object v12, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBM:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 102
    .line 103
    move-object/from16 v26, v3

    .line 104
    .line 105
    const/16 v3, 0x2b

    .line 106
    .line 107
    invoke-direct {v2, v3, v0, v12, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 111
    .line 112
    move-object/from16 v27, v2

    .line 113
    .line 114
    const/16 v2, 0x2c

    .line 115
    .line 116
    invoke-direct {v3, v2, v0, v12, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 120
    .line 121
    move-object/from16 v28, v3

    .line 122
    .line 123
    const/16 v3, 0x2d

    .line 124
    .line 125
    invoke-direct {v2, v3, v0, v12, v8}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v14

    .line 129
    new-instance v14, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 130
    .line 131
    move-object/from16 v29, v2

    .line 132
    .line 133
    const/16 v2, 0x2e

    .line 134
    .line 135
    invoke-direct {v14, v2, v0, v12, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 139
    .line 140
    sget-object v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;->AUDIO:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 141
    .line 142
    move-object/from16 v30, v3

    .line 143
    .line 144
    sget-object v3, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 145
    .line 146
    move-object/from16 v31, v5

    .line 147
    .line 148
    const/16 v5, 0xab

    .line 149
    .line 150
    move-object/from16 v21, v7

    .line 151
    .line 152
    const/16 v7, 0x80

    .line 153
    .line 154
    invoke-direct {v0, v5, v2, v3, v7}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 158
    .line 159
    const/16 v7, 0xac

    .line 160
    .line 161
    move-object/from16 v32, v0

    .line 162
    .line 163
    const/16 v0, 0x100

    .line 164
    .line 165
    invoke-direct {v5, v7, v2, v3, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 169
    .line 170
    sget-object v7, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 171
    .line 172
    const/16 v0, 0x20

    .line 173
    .line 174
    move-object/from16 v33, v5

    .line 175
    .line 176
    const/16 v5, 0x257

    .line 177
    .line 178
    invoke-direct {v3, v5, v2, v7, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 182
    .line 183
    const/16 v5, 0x8b

    .line 184
    .line 185
    move-object/from16 v34, v3

    .line 186
    .line 187
    const/16 v3, 0x30

    .line 188
    .line 189
    invoke-direct {v0, v5, v2, v7, v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 193
    .line 194
    const/16 v5, 0x8c

    .line 195
    .line 196
    move-object/from16 v35, v0

    .line 197
    .line 198
    const/16 v0, 0x80

    .line 199
    .line 200
    invoke-direct {v3, v5, v2, v7, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 204
    .line 205
    const/16 v5, 0x8d

    .line 206
    .line 207
    move-object/from16 v36, v3

    .line 208
    .line 209
    const/16 v3, 0x100

    .line 210
    .line 211
    invoke-direct {v0, v5, v2, v7, v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 215
    .line 216
    sget-object v5, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA_OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 217
    .line 218
    const/16 v7, 0x258

    .line 219
    .line 220
    move-object/from16 v37, v0

    .line 221
    .line 222
    const/16 v0, 0x23

    .line 223
    .line 224
    invoke-direct {v3, v7, v2, v5, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 228
    .line 229
    const/16 v7, 0xf9

    .line 230
    .line 231
    move-object/from16 v17, v3

    .line 232
    .line 233
    const/16 v3, 0x32

    .line 234
    .line 235
    invoke-direct {v0, v7, v2, v5, v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 239
    .line 240
    const/16 v7, 0xfa

    .line 241
    .line 242
    move-object/from16 v38, v0

    .line 243
    .line 244
    const/16 v0, 0x46

    .line 245
    .line 246
    invoke-direct {v3, v7, v2, v5, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 250
    .line 251
    const/16 v7, 0xfb

    .line 252
    .line 253
    move-object/from16 v39, v3

    .line 254
    .line 255
    const/16 v3, 0xa0

    .line 256
    .line 257
    invoke-direct {v0, v7, v2, v5, v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 261
    .line 262
    move-object v7, v9

    .line 263
    sget-object v9, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;->VIDEO_ONLY:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 264
    .line 265
    invoke-direct {v2, v3, v9, v10, v4}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 269
    .line 270
    const/16 v5, 0x18a

    .line 271
    .line 272
    invoke-direct {v3, v5, v9, v10, v4}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 276
    .line 277
    move-object/from16 v40, v0

    .line 278
    .line 279
    const/16 v0, 0x85

    .line 280
    .line 281
    invoke-direct {v5, v0, v9, v10, v6}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 285
    .line 286
    move-object/from16 v41, v2

    .line 287
    .line 288
    const/16 v2, 0x18b

    .line 289
    .line 290
    invoke-direct {v0, v2, v9, v10, v6}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 294
    .line 295
    move-object/from16 v42, v0

    .line 296
    .line 297
    const/16 v0, 0x86

    .line 298
    .line 299
    invoke-direct {v2, v0, v9, v10, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 303
    .line 304
    move-object/from16 v43, v2

    .line 305
    .line 306
    const/16 v2, 0x18c

    .line 307
    .line 308
    invoke-direct {v0, v2, v9, v10, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 312
    .line 313
    move-object/from16 v44, v0

    .line 314
    .line 315
    const/16 v0, 0x87

    .line 316
    .line 317
    invoke-direct {v2, v0, v9, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 321
    .line 322
    move-object/from16 v45, v2

    .line 323
    .line 324
    const/16 v2, 0xd4

    .line 325
    .line 326
    invoke-direct {v0, v2, v9, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 330
    .line 331
    move-object/from16 v46, v0

    .line 332
    .line 333
    const/16 v0, 0x18d

    .line 334
    .line 335
    invoke-direct {v2, v0, v9, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 339
    .line 340
    move-object/from16 v47, v2

    .line 341
    .line 342
    const/16 v2, 0x88

    .line 343
    .line 344
    invoke-direct {v0, v2, v9, v10, v8}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 348
    .line 349
    move-object/from16 v48, v0

    .line 350
    .line 351
    const/16 v0, 0x18e

    .line 352
    .line 353
    invoke-direct {v2, v0, v9, v10, v8}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v0, v7

    .line 357
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 358
    .line 359
    move-object/from16 v22, v11

    .line 360
    .line 361
    const-string v11, "720p60"

    .line 362
    .line 363
    move-object/from16 v23, v12

    .line 364
    .line 365
    const/16 v12, 0x3c

    .line 366
    .line 367
    move-object/from16 v24, v8

    .line 368
    .line 369
    const/16 v8, 0x12a

    .line 370
    .line 371
    move-object/from16 v52, v0

    .line 372
    .line 373
    move-object/from16 v53, v2

    .line 374
    .line 375
    move-object/from16 v50, v20

    .line 376
    .line 377
    move-object/from16 v51, v21

    .line 378
    .line 379
    move-object/from16 v49, v22

    .line 380
    .line 381
    move-object/from16 v0, v23

    .line 382
    .line 383
    move-object/from16 v2, v24

    .line 384
    .line 385
    invoke-direct/range {v7 .. v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v54, v19

    .line 389
    .line 390
    move-object/from16 v19, v36

    .line 391
    .line 392
    move-object/from16 v36, v7

    .line 393
    .line 394
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 395
    .line 396
    const/16 v8, 0x89

    .line 397
    .line 398
    invoke-direct {v7, v8, v9, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v8, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 402
    .line 403
    const/16 v11, 0x18f

    .line 404
    .line 405
    invoke-direct {v8, v11, v9, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v11, v7

    .line 409
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 410
    .line 411
    move-object v12, v11

    .line 412
    const-string v11, "1080p60"

    .line 413
    .line 414
    move-object/from16 v20, v12

    .line 415
    .line 416
    const/16 v12, 0x3c

    .line 417
    .line 418
    move-object/from16 v21, v8

    .line 419
    .line 420
    const/16 v8, 0x12b

    .line 421
    .line 422
    move-object/from16 v55, v20

    .line 423
    .line 424
    move-object/from16 v56, v38

    .line 425
    .line 426
    move-object/from16 v38, v21

    .line 427
    .line 428
    invoke-direct/range {v7 .. v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    new-instance v8, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 432
    .line 433
    const/16 v11, 0x190

    .line 434
    .line 435
    const-string v12, "1440p"

    .line 436
    .line 437
    invoke-direct {v8, v11, v9, v10, v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v11, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 441
    .line 442
    move-object/from16 v57, v3

    .line 443
    .line 444
    const/16 v3, 0x10a

    .line 445
    .line 446
    move-object/from16 v58, v5

    .line 447
    .line 448
    const-string v5, "2160p"

    .line 449
    .line 450
    invoke-direct {v11, v3, v9, v10, v5}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 454
    .line 455
    move-object/from16 v59, v7

    .line 456
    .line 457
    const/16 v7, 0x191

    .line 458
    .line 459
    invoke-direct {v3, v7, v9, v10, v5}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 463
    .line 464
    const/16 v10, 0x116

    .line 465
    .line 466
    invoke-direct {v7, v10, v9, v0, v4}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 470
    .line 471
    const/16 v10, 0xf2

    .line 472
    .line 473
    invoke-direct {v4, v10, v9, v0, v6}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v6, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 477
    .line 478
    const/16 v10, 0xf3

    .line 479
    .line 480
    invoke-direct {v6, v10, v9, v0, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v10, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 484
    .line 485
    const/16 v13, 0xf4

    .line 486
    .line 487
    invoke-direct {v10, v13, v9, v0, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v13, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 491
    .line 492
    move-object/from16 v60, v3

    .line 493
    .line 494
    const/16 v3, 0xf5

    .line 495
    .line 496
    invoke-direct {v13, v3, v9, v0, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 500
    .line 501
    move-object/from16 v61, v4

    .line 502
    .line 503
    const/16 v4, 0xf6

    .line 504
    .line 505
    invoke-direct {v3, v4, v9, v0, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 509
    .line 510
    const/16 v15, 0xf7

    .line 511
    .line 512
    invoke-direct {v4, v15, v9, v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 516
    .line 517
    const/16 v15, 0xf8

    .line 518
    .line 519
    invoke-direct {v2, v15, v9, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 523
    .line 524
    const/16 v15, 0x10f

    .line 525
    .line 526
    invoke-direct {v1, v15, v9, v0, v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v12, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 530
    .line 531
    const/16 v15, 0x110

    .line 532
    .line 533
    invoke-direct {v12, v15, v9, v0, v5}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v20, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 537
    .line 538
    const-string v24, "720p60"

    .line 539
    .line 540
    const/16 v25, 0x3c

    .line 541
    .line 542
    const/16 v21, 0x12e

    .line 543
    .line 544
    move-object/from16 v22, v9

    .line 545
    .line 546
    invoke-direct/range {v20 .. v25}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v15, v32

    .line 550
    .line 551
    move-object/from16 v32, v46

    .line 552
    .line 553
    move-object/from16 v46, v10

    .line 554
    .line 555
    move-object/from16 v10, v51

    .line 556
    .line 557
    move-object/from16 v51, v1

    .line 558
    .line 559
    move-object/from16 v1, v18

    .line 560
    .line 561
    move-object/from16 v18, v35

    .line 562
    .line 563
    move-object/from16 v35, v53

    .line 564
    .line 565
    move-object/from16 v53, v20

    .line 566
    .line 567
    new-instance v20, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 568
    .line 569
    const-string v24, "1080p60"

    .line 570
    .line 571
    const/16 v21, 0x12f

    .line 572
    .line 573
    invoke-direct/range {v20 .. v25}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v9, v50

    .line 577
    .line 578
    move-object/from16 v50, v2

    .line 579
    .line 580
    move-object/from16 v2, v54

    .line 581
    .line 582
    move-object/from16 v54, v20

    .line 583
    .line 584
    new-instance v20, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 585
    .line 586
    const-string v24, "1440p60"

    .line 587
    .line 588
    const/16 v21, 0x134

    .line 589
    .line 590
    invoke-direct/range {v20 .. v25}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v62, v1

    .line 594
    .line 595
    move-object/from16 v64, v2

    .line 596
    .line 597
    move-object/from16 v1, v22

    .line 598
    .line 599
    move-object/from16 v63, v37

    .line 600
    .line 601
    move-object/from16 v37, v55

    .line 602
    .line 603
    move-object/from16 v55, v20

    .line 604
    .line 605
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 606
    .line 607
    move-object/from16 v65, v3

    .line 608
    .line 609
    const/16 v3, 0x139

    .line 610
    .line 611
    invoke-direct {v2, v3, v1, v0, v5}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v20, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 615
    .line 616
    const-string v24, "2160p60"

    .line 617
    .line 618
    const/16 v21, 0x13b

    .line 619
    .line 620
    invoke-direct/range {v20 .. v25}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v21, v17

    .line 624
    .line 625
    move-object/from16 v3, v26

    .line 626
    .line 627
    move-object/from16 v5, v31

    .line 628
    .line 629
    move-object/from16 v17, v34

    .line 630
    .line 631
    move-object/from16 v23, v39

    .line 632
    .line 633
    move-object/from16 v24, v40

    .line 634
    .line 635
    move-object/from16 v25, v41

    .line 636
    .line 637
    move-object/from16 v31, v45

    .line 638
    .line 639
    move-object/from16 v34, v48

    .line 640
    .line 641
    move-object/from16 v22, v56

    .line 642
    .line 643
    move-object/from16 v26, v57

    .line 644
    .line 645
    move-object/from16 v39, v59

    .line 646
    .line 647
    move-object/from16 v1, v62

    .line 648
    .line 649
    move-object/from16 v48, v65

    .line 650
    .line 651
    move-object/from16 v56, v2

    .line 652
    .line 653
    move-object/from16 v45, v6

    .line 654
    .line 655
    move-object/from16 v40, v8

    .line 656
    .line 657
    move-object/from16 v41, v11

    .line 658
    .line 659
    move-object/from16 v6, v16

    .line 660
    .line 661
    move-object/from16 v57, v20

    .line 662
    .line 663
    move-object/from16 v11, v27

    .line 664
    .line 665
    move-object/from16 v16, v33

    .line 666
    .line 667
    move-object/from16 v33, v47

    .line 668
    .line 669
    move-object/from16 v8, v49

    .line 670
    .line 671
    move-object/from16 v27, v58

    .line 672
    .line 673
    move-object/from16 v20, v63

    .line 674
    .line 675
    move-object/from16 v2, v64

    .line 676
    .line 677
    move-object/from16 v49, v4

    .line 678
    .line 679
    move-object/from16 v47, v13

    .line 680
    .line 681
    move-object/from16 v13, v29

    .line 682
    .line 683
    move-object/from16 v4, v30

    .line 684
    .line 685
    move-object/from16 v29, v43

    .line 686
    .line 687
    move-object/from16 v30, v44

    .line 688
    .line 689
    move-object/from16 v44, v61

    .line 690
    .line 691
    move-object/from16 v43, v7

    .line 692
    .line 693
    move-object/from16 v7, v52

    .line 694
    .line 695
    move-object/from16 v52, v12

    .line 696
    .line 697
    move-object/from16 v12, v28

    .line 698
    .line 699
    move-object/from16 v28, v42

    .line 700
    .line 701
    move-object/from16 v42, v60

    .line 702
    .line 703
    filled-new-array/range {v1 .. v57}, [Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->ITAG_LIST:[Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 708
    .line 709
    return-void
.end method

.method public constructor <init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 27
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 28
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 29
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 31
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 32
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 33
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 34
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 35
    iput p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    return-void
.end method

.method public constructor <init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 3
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 4
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 5
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 7
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 8
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 10
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 11
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    const/16 p1, 0x1e

    .line 12
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    return-void
.end method

.method public constructor <init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 15
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 16
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 17
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    const-wide/16 v0, -0x1

    .line 18
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 19
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 20
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 21
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 22
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 23
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    .line 24
    iput p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 38
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 39
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 40
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 41
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    const-wide/16 v0, -0x1

    .line 42
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 43
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 44
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 45
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 46
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 47
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 48
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 49
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 50
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    .line 51
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 52
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->bitrate:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->bitrate:I

    .line 53
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->width:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->width:I

    .line 54
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->height:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->height:I

    .line 55
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initStart:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initStart:I

    .line 56
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initEnd:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initEnd:I

    .line 57
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexStart:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexStart:I

    .line 58
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexEnd:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexEnd:I

    .line 59
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->quality:Ljava/lang/String;

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->quality:Ljava/lang/String;

    .line 60
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->codec:Ljava/lang/String;

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->codec:Ljava/lang/String;

    .line 61
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    .line 62
    iget-wide v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 63
    iget-wide v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 64
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackId:Ljava/lang/String;

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackId:Ljava/lang/String;

    .line 65
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackName:Ljava/lang/String;

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackName:Ljava/lang/String;

    .line 66
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackType:Lorg/schabi/newpipe/extractor/stream/AudioTrackType;

    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackType:Lorg/schabi/newpipe/extractor/stream/AudioTrackType;

    .line 67
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioLocale:Ljava/util/Locale;

    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioLocale:Ljava/util/Locale;

    return-void
.end method

.method public static getItag(I)Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/schabi/newpipe/extractor/exceptions/ParsingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->ITAG_LIST:[Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 10
    .line 11
    if-ne p0, v4, :cond_0

    .line 12
    .line 13
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 14
    .line 15
    invoke-direct {p0, v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 23
    .line 24
    const-string v1, "itag "

    .line 25
    .line 26
    const-string v2, " is not supported"

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static isSupported(I)Z
    .locals 5

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->ITAG_LIST:[Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget v4, v4, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 11
    .line 12
    if-ne p0, v4, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v2
.end method


# virtual methods
.method public getApproxDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAudioChannels()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioLocale:Ljava/util/Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTrackId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTrackName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTrackType()Lorg/schabi/newpipe/extractor/stream/AudioTrackType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackType:Lorg/schabi/newpipe/extractor/stream/AudioTrackType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAverageBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public getBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->bitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndexEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndexStart()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexStart:I

    .line 2
    .line 3
    return v0
.end method

.method public getInitEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public getInitStart()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initStart:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastModified()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->lastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaFormat()Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResolutionString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetDurationSec()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public getXtags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->xtags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDrc()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->isDrc:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setApproxDurationMs(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 p1, -0x1

    .line 9
    .line 10
    :goto_0
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 11
    .line 12
    return-void
.end method

.method public setAudioChannels(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 6
    .line 7
    return-void
.end method

.method public setAudioLocale(Ljava/util/Locale;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioLocale:Ljava/util/Locale;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioTrackId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioTrackName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioTrackType(Lorg/schabi/newpipe/extractor/stream/AudioTrackType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioTrackType:Lorg/schabi/newpipe/extractor/stream/AudioTrackType;

    .line 2
    .line 3
    return-void
.end method

.method public setBitrate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->bitrate:I

    .line 2
    .line 3
    return-void
.end method

.method public setCodec(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentLength(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 p1, -0x1

    .line 9
    .line 10
    :goto_0
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 11
    .line 12
    return-void
.end method

.method public setFps(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 6
    .line 7
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndexEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndexStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexStart:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initStart:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsDrc(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->isDrc:Z

    .line 6
    .line 7
    return-void
.end method

.method public setLastModified(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->lastModified:J

    .line 2
    .line 3
    return-void
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 6
    .line 7
    return-void
.end method

.method public setTargetDurationSec(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    .line 6
    .line 7
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public setXtags(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->xtags:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
