.class public final Landroidx/media3/extractor/flv/FlvExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public audioReader:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

.field public bytesToNextTagHeader:I

.field public extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

.field public final headerBuffer:Landroidx/media3/common/util/ParsableByteArray;

.field public mediaTagTimestampOffsetUs:J

.field public final metadataReader:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

.field public outputFirstSample:Z

.field public outputSeekMap:Z

.field public final scratch:Landroidx/media3/common/util/ParsableByteArray;

.field public state:I

.field public final tagData:Landroidx/media3/common/util/ParsableByteArray;

.field public tagDataSize:I

.field public final tagHeaderBuffer:Landroidx/media3/common/util/ParsableByteArray;

.field public tagTimestampUs:J

.field public tagType:I

.field public videoReader:Landroidx/media3/extractor/flv/VideoTagPayloadReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->headerBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 20
    .line 21
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->tagHeaderBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 29
    .line 30
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->tagData:Landroidx/media3/common/util/ParsableByteArray;

    .line 36
    .line 37
    new-instance v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 38
    .line 39
    new-instance v1, Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 40
    .line 41
    invoke-direct {v1}, Landroidx/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroidx/core/app/NotificationCompat$Style;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->durationUs:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTimesUs:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTagPositions:[J

    .line 62
    .line 63
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->metadataReader:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->state:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    return-void
.end method

.method public final prepareTagData(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->tagDataSize:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->tagData:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->tagDataSize:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 33
    .line 34
    iget v2, p0, Landroidx/media3/extractor/flv/FlvExtractor;->tagDataSize:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, v2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->state:I

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eq v2, v7, :cond_28

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    if-eq v2, v5, :cond_27

    .line 23
    .line 24
    if-eq v2, v9, :cond_25

    .line 25
    .line 26
    if-ne v2, v6, :cond_24

    .line 27
    .line 28
    iget-boolean v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputFirstSample:Z

    .line 29
    .line 30
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iget-object v13, v0, Landroidx/media3/extractor/flv/FlvExtractor;->metadataReader:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v14, v0, Landroidx/media3/extractor/flv/FlvExtractor;->mediaTagTimestampOffsetUs:J

    .line 40
    .line 41
    iget-wide v11, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagTimestampUs:J

    .line 42
    .line 43
    add-long/2addr v14, v11

    .line 44
    :goto_1
    move-wide/from16 v17, v14

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-wide v11, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->durationUs:J

    .line 48
    .line 49
    cmp-long v2, v11, v9

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v14, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagTimestampUs:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagType:I

    .line 60
    .line 61
    if-ne v2, v4, :cond_e

    .line 62
    .line 63
    iget-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->audioReader:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 64
    .line 65
    if-eqz v4, :cond_e

    .line 66
    .line 67
    iget-boolean v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputSeekMap:Z

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 72
    .line 73
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 74
    .line 75
    invoke-direct {v3, v9, v10}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v7, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputSeekMap:Z

    .line 82
    .line 83
    :cond_3
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->audioReader:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/flv/FlvExtractor;->prepareTagData(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v2, Landroidx/core/app/NotificationCompat$Style;->mBuilder:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Landroidx/media3/extractor/TrackOutput;

    .line 92
    .line 93
    iget-boolean v11, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->hasParsedAudioDataHeader:Z

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    if-nez v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    shr-int/lit8 v14, v11, 0x4

    .line 103
    .line 104
    and-int/lit8 v14, v14, 0xf

    .line 105
    .line 106
    iput v14, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->audioFormat:I

    .line 107
    .line 108
    const-string/jumbo v15, "video/x-flv"

    .line 109
    .line 110
    .line 111
    const/16 p2, 0x0

    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    if-ne v14, v8, :cond_4

    .line 115
    .line 116
    shr-int/lit8 v8, v11, 0x2

    .line 117
    .line 118
    and-int/lit8 v8, v8, 0x3

    .line 119
    .line 120
    sget-object v11, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->AUDIO_SAMPLING_RATE_TABLE:[I

    .line 121
    .line 122
    aget v8, v11, v8

    .line 123
    .line 124
    new-instance v11, Landroidx/media3/common/Format$Builder;

    .line 125
    .line 126
    invoke-direct {v11}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    iput-object v14, v11, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 134
    .line 135
    const-string v14, "audio/mpeg"

    .line 136
    .line 137
    invoke-static {v14}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    iput-object v14, v11, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 142
    .line 143
    iput v12, v11, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 144
    .line 145
    iput v8, v11, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 146
    .line 147
    invoke-static {v11, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v12, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->hasOutputFormat:Z

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    const/4 v8, 0x7

    .line 154
    if-eq v14, v8, :cond_7

    .line 155
    .line 156
    const/16 v11, 0x8

    .line 157
    .line 158
    if-ne v14, v11, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/16 v4, 0xa

    .line 162
    .line 163
    if-ne v14, v4, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    new-instance v1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v4, "Audio format not supported: "

    .line 171
    .line 172
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v2, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->audioFormat:I

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v1, v2}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_7
    :goto_3
    if-ne v14, v8, :cond_8

    .line 189
    .line 190
    const-string v8, "audio/g711-alaw"

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const-string v8, "audio/g711-mlaw"

    .line 194
    .line 195
    :goto_4
    new-instance v11, Landroidx/media3/common/Format$Builder;

    .line 196
    .line 197
    invoke-direct {v11}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v11, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iput-object v8, v11, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 211
    .line 212
    iput v12, v11, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 213
    .line 214
    const/16 v8, 0x1f40

    .line 215
    .line 216
    iput v8, v11, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 217
    .line 218
    invoke-static {v11, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v12, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->hasOutputFormat:Z

    .line 222
    .line 223
    :goto_5
    iput-boolean v12, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->hasParsedAudioDataHeader:Z

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const/16 p2, 0x0

    .line 227
    .line 228
    invoke-virtual {v3, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 229
    .line 230
    .line 231
    :goto_6
    iget-object v4, v2, Landroidx/core/app/NotificationCompat$Style;->mBuilder:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Landroidx/media3/extractor/TrackOutput;

    .line 234
    .line 235
    iget v8, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->audioFormat:I

    .line 236
    .line 237
    const/4 v11, 0x2

    .line 238
    const/4 v12, 0x1

    .line 239
    if-ne v8, v11, :cond_a

    .line 240
    .line 241
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-interface {v4, v8, v3}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v2, Landroidx/core/app/NotificationCompat$Style;->mBuilder:Ljava/lang/Object;

    .line 249
    .line 250
    move-object/from16 v16, v2

    .line 251
    .line 252
    check-cast v16, Landroidx/media3/extractor/TrackOutput;

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v19, 0x1

    .line 259
    .line 260
    move/from16 v20, v8

    .line 261
    .line 262
    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    move v11, v12

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    const/4 v11, 0x0

    .line 272
    if-nez v8, :cond_b

    .line 273
    .line 274
    iget-boolean v14, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->hasOutputFormat:Z

    .line 275
    .line 276
    if-nez v14, :cond_b

    .line 277
    .line 278
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    new-array v14, v8, [B

    .line 283
    .line 284
    invoke-virtual {v3, v11, v8, v14}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    .line 288
    .line 289
    invoke-direct {v3, v14, v8}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v11}, Landroidx/media3/extractor/AacUtil;->parseAudioSpecificConfig(Landroidx/media3/container/VorbisBitArray;Z)Landroidx/compose/runtime/OffsetApplier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v8, Landroidx/media3/common/Format$Builder;

    .line 297
    .line 298
    invoke-direct {v8}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v15, "video/x-flv"

    .line 302
    .line 303
    .line 304
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    iput-object v15, v8, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 309
    .line 310
    const-string v15, "audio/mp4a-latm"

    .line 311
    .line 312
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    iput-object v15, v8, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v15, v3, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v15, Ljava/lang/String;

    .line 321
    .line 322
    iput-object v15, v8, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 323
    .line 324
    iget v15, v3, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 325
    .line 326
    iput v15, v8, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 327
    .line 328
    iget v3, v3, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 329
    .line 330
    iput v3, v8, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 331
    .line 332
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v8, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 337
    .line 338
    invoke-static {v8, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 339
    .line 340
    .line 341
    iput-boolean v12, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->hasOutputFormat:Z

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_b
    iget v14, v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->audioFormat:I

    .line 345
    .line 346
    const/16 v15, 0xa

    .line 347
    .line 348
    if-ne v14, v15, :cond_c

    .line 349
    .line 350
    if-ne v8, v12, :cond_d

    .line 351
    .line 352
    :cond_c
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-interface {v4, v8, v3}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v2, Landroidx/core/app/NotificationCompat$Style;->mBuilder:Ljava/lang/Object;

    .line 360
    .line 361
    move-object/from16 v16, v2

    .line 362
    .line 363
    check-cast v16, Landroidx/media3/extractor/TrackOutput;

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v19, 0x1

    .line 370
    .line 371
    move/from16 v20, v8

    .line 372
    .line 373
    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    :goto_8
    move v3, v7

    .line 378
    move-wide/from16 v19, v9

    .line 379
    .line 380
    move v2, v11

    .line 381
    goto/16 :goto_11

    .line 382
    .line 383
    :cond_e
    const/16 p2, 0x0

    .line 384
    .line 385
    if-ne v2, v3, :cond_18

    .line 386
    .line 387
    iget-object v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->videoReader:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 388
    .line 389
    if-eqz v3, :cond_18

    .line 390
    .line 391
    iget-boolean v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputSeekMap:Z

    .line 392
    .line 393
    if-nez v2, :cond_f

    .line 394
    .line 395
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 396
    .line 397
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 398
    .line 399
    invoke-direct {v3, v9, v10}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v3}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 403
    .line 404
    .line 405
    iput-boolean v7, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputSeekMap:Z

    .line 406
    .line 407
    :cond_f
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->videoReader:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 408
    .line 409
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/flv/FlvExtractor;->prepareTagData(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    shr-int/lit8 v8, v4, 0x4

    .line 421
    .line 422
    and-int/lit8 v8, v8, 0xf

    .line 423
    .line 424
    and-int/lit8 v4, v4, 0xf

    .line 425
    .line 426
    const/4 v11, 0x7

    .line 427
    if-ne v4, v11, :cond_17

    .line 428
    .line 429
    iput v8, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->frameType:I

    .line 430
    .line 431
    const/4 v4, 0x5

    .line 432
    if-eq v8, v4, :cond_10

    .line 433
    .line 434
    const/4 v4, 0x1

    .line 435
    goto :goto_9

    .line 436
    :cond_10
    const/4 v4, 0x0

    .line 437
    :goto_9
    if-eqz v4, :cond_16

    .line 438
    .line 439
    iget-object v4, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->nalStartCode:Landroidx/media3/common/util/ParsableByteArray;

    .line 440
    .line 441
    iget-object v8, v2, Landroidx/core/app/NotificationCompat$Style;->mBuilder:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v8, Landroidx/media3/extractor/TrackOutput;

    .line 444
    .line 445
    iget-object v11, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->nalLength:Landroidx/media3/common/util/ParsableByteArray;

    .line 446
    .line 447
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    const/4 v14, 0x3

    .line 452
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->maybeAssertAtLeastBytesLeftForLegacyMethod(I)V

    .line 453
    .line 454
    .line 455
    iget-object v15, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 456
    .line 457
    move-wide/from16 v19, v9

    .line 458
    .line 459
    iget v9, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 460
    .line 461
    add-int/lit8 v10, v9, 0x1

    .line 462
    .line 463
    iput v10, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 464
    .line 465
    move/from16 v16, v14

    .line 466
    .line 467
    aget-byte v14, v15, v9

    .line 468
    .line 469
    and-int/lit16 v14, v14, 0xff

    .line 470
    .line 471
    shl-int/lit8 v14, v14, 0x18

    .line 472
    .line 473
    shr-int/lit8 v14, v14, 0x8

    .line 474
    .line 475
    add-int/lit8 v5, v9, 0x2

    .line 476
    .line 477
    iput v5, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 478
    .line 479
    aget-byte v10, v15, v10

    .line 480
    .line 481
    and-int/lit16 v10, v10, 0xff

    .line 482
    .line 483
    shl-int/lit8 v10, v10, 0x8

    .line 484
    .line 485
    or-int/2addr v10, v14

    .line 486
    add-int/lit8 v9, v9, 0x3

    .line 487
    .line 488
    iput v9, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 489
    .line 490
    aget-byte v5, v15, v5

    .line 491
    .line 492
    and-int/lit16 v5, v5, 0xff

    .line 493
    .line 494
    or-int/2addr v5, v10

    .line 495
    int-to-long v9, v5

    .line 496
    const-wide/16 v14, 0x3e8

    .line 497
    .line 498
    mul-long/2addr v9, v14

    .line 499
    add-long v23, v9, v17

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    const/4 v9, 0x1

    .line 503
    if-nez v12, :cond_11

    .line 504
    .line 505
    iget-boolean v10, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->hasOutputFormat:Z

    .line 506
    .line 507
    if-nez v10, :cond_11

    .line 508
    .line 509
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    .line 510
    .line 511
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    new-array v10, v10, [B

    .line 516
    .line 517
    invoke-direct {v4, v10}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    invoke-virtual {v3, v5, v11, v10}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v4}, Landroidx/media3/extractor/AvcConfig;->parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget v4, v3, Landroidx/media3/extractor/AvcConfig;->nalUnitLengthFieldLength:I

    .line 532
    .line 533
    iput v4, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->nalUnitLengthFieldLength:I

    .line 534
    .line 535
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 536
    .line 537
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v10, "video/x-flv"

    .line 541
    .line 542
    .line 543
    invoke-static {v10}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    iput-object v10, v4, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 548
    .line 549
    const-string/jumbo v10, "video/avc"

    .line 550
    .line 551
    .line 552
    invoke-static {v10}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    iput-object v10, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v10, v3, Landroidx/media3/extractor/AvcConfig;->codecs:Ljava/lang/String;

    .line 559
    .line 560
    iput-object v10, v4, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 561
    .line 562
    iget v10, v3, Landroidx/media3/extractor/AvcConfig;->width:I

    .line 563
    .line 564
    iput v10, v4, Landroidx/media3/common/Format$Builder;->width:I

    .line 565
    .line 566
    iget v10, v3, Landroidx/media3/extractor/AvcConfig;->height:I

    .line 567
    .line 568
    iput v10, v4, Landroidx/media3/common/Format$Builder;->height:I

    .line 569
    .line 570
    iget v10, v3, Landroidx/media3/extractor/AvcConfig;->pixelWidthHeightRatio:F

    .line 571
    .line 572
    iput v10, v4, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 573
    .line 574
    iget-object v3, v3, Landroidx/media3/extractor/AvcConfig;->initializationData:Ljava/util/ArrayList;

    .line 575
    .line 576
    iput-object v3, v4, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 577
    .line 578
    invoke-static {v4, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 579
    .line 580
    .line 581
    iput-boolean v9, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->hasOutputFormat:Z

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_11
    if-ne v12, v9, :cond_15

    .line 585
    .line 586
    iget-boolean v10, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->hasOutputFormat:Z

    .line 587
    .line 588
    if-eqz v10, :cond_15

    .line 589
    .line 590
    iget v10, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->frameType:I

    .line 591
    .line 592
    if-ne v10, v9, :cond_12

    .line 593
    .line 594
    move/from16 v25, v9

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_12
    move/from16 v25, v5

    .line 598
    .line 599
    :goto_a
    iget-boolean v10, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->hasOutputKeyframe:Z

    .line 600
    .line 601
    if-nez v10, :cond_13

    .line 602
    .line 603
    if-nez v25, :cond_13

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_13
    iget-object v10, v11, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 607
    .line 608
    aput-byte v5, v10, v5

    .line 609
    .line 610
    aput-byte v5, v10, v9

    .line 611
    .line 612
    const/4 v12, 0x2

    .line 613
    aput-byte v5, v10, v12

    .line 614
    .line 615
    iget v10, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->nalUnitLengthFieldLength:I

    .line 616
    .line 617
    const/4 v12, 0x4

    .line 618
    rsub-int/lit8 v10, v10, 0x4

    .line 619
    .line 620
    move/from16 v26, v5

    .line 621
    .line 622
    :goto_b
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    if-lez v14, :cond_14

    .line 627
    .line 628
    iget-object v14, v11, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 629
    .line 630
    iget v15, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->nalUnitLengthFieldLength:I

    .line 631
    .line 632
    invoke-virtual {v3, v10, v15, v14}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v11, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    invoke-virtual {v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v8, v12, v4}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 646
    .line 647
    .line 648
    add-int/lit8 v26, v26, 0x4

    .line 649
    .line 650
    invoke-interface {v8, v14, v3}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 651
    .line 652
    .line 653
    add-int v26, v26, v14

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_14
    iget-object v3, v2, Landroidx/core/app/NotificationCompat$Style;->mBuilder:Ljava/lang/Object;

    .line 657
    .line 658
    move-object/from16 v22, v3

    .line 659
    .line 660
    check-cast v22, Landroidx/media3/extractor/TrackOutput;

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    const/16 v28, 0x0

    .line 665
    .line 666
    invoke-interface/range {v22 .. v28}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 667
    .line 668
    .line 669
    iput-boolean v9, v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->hasOutputKeyframe:Z

    .line 670
    .line 671
    move v5, v9

    .line 672
    :cond_15
    :goto_c
    if-eqz v5, :cond_20

    .line 673
    .line 674
    move v2, v7

    .line 675
    goto :goto_d

    .line 676
    :cond_16
    move-wide/from16 v19, v9

    .line 677
    .line 678
    goto/16 :goto_10

    .line 679
    .line 680
    :goto_d
    move v3, v7

    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_17
    new-instance v1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 684
    .line 685
    const-string v2, "Video format not supported: "

    .line 686
    .line 687
    invoke-static {v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-direct {v1, v2}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v1

    .line 695
    :cond_18
    move-wide/from16 v19, v9

    .line 696
    .line 697
    const/16 v3, 0x12

    .line 698
    .line 699
    if-ne v2, v3, :cond_21

    .line 700
    .line 701
    iget-boolean v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputSeekMap:Z

    .line 702
    .line 703
    if-nez v2, :cond_21

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/flv/FlvExtractor;->prepareTagData(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    const/4 v4, 0x2

    .line 720
    if-eq v3, v4, :cond_19

    .line 721
    .line 722
    goto/16 :goto_f

    .line 723
    .line 724
    :cond_19
    invoke-static {v2}, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->readAmfString(Landroidx/media3/common/util/ParsableByteArray;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const-string v4, "onMetaData"

    .line 729
    .line 730
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-nez v3, :cond_1a

    .line 735
    .line 736
    goto/16 :goto_f

    .line 737
    .line 738
    :cond_1a
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_1b

    .line 743
    .line 744
    goto/16 :goto_f

    .line 745
    .line 746
    :cond_1b
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    const/16 v4, 0x8

    .line 751
    .line 752
    if-eq v3, v4, :cond_1c

    .line 753
    .line 754
    goto/16 :goto_f

    .line 755
    .line 756
    :cond_1c
    invoke-static {v2}, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->readAmfEcmaArray(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/HashMap;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const-string v3, "duration"

    .line 761
    .line 762
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    instance-of v4, v3, Ljava/lang/Double;

    .line 767
    .line 768
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    if-eqz v4, :cond_1d

    .line 774
    .line 775
    check-cast v3, Ljava/lang/Double;

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 778
    .line 779
    .line 780
    move-result-wide v3

    .line 781
    const-wide/16 v10, 0x0

    .line 782
    .line 783
    cmpl-double v5, v3, v10

    .line 784
    .line 785
    if-lez v5, :cond_1d

    .line 786
    .line 787
    mul-double/2addr v3, v8

    .line 788
    double-to-long v3, v3

    .line 789
    iput-wide v3, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->durationUs:J

    .line 790
    .line 791
    :cond_1d
    const-string v3, "keyframes"

    .line 792
    .line 793
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    instance-of v3, v2, Ljava/util/Map;

    .line 798
    .line 799
    if-eqz v3, :cond_1f

    .line 800
    .line 801
    check-cast v2, Ljava/util/Map;

    .line 802
    .line 803
    const-string v3, "filepositions"

    .line 804
    .line 805
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    const-string/jumbo v4, "times"

    .line 810
    .line 811
    .line 812
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    instance-of v4, v3, Ljava/util/List;

    .line 817
    .line 818
    if-eqz v4, :cond_1f

    .line 819
    .line 820
    instance-of v4, v2, Ljava/util/List;

    .line 821
    .line 822
    if-eqz v4, :cond_1f

    .line 823
    .line 824
    check-cast v3, Ljava/util/List;

    .line 825
    .line 826
    check-cast v2, Ljava/util/List;

    .line 827
    .line 828
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    new-array v5, v4, [J

    .line 833
    .line 834
    iput-object v5, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTimesUs:[J

    .line 835
    .line 836
    new-array v5, v4, [J

    .line 837
    .line 838
    iput-object v5, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTagPositions:[J

    .line 839
    .line 840
    const/4 v5, 0x0

    .line 841
    move v10, v5

    .line 842
    :goto_e
    if-ge v10, v4, :cond_1f

    .line 843
    .line 844
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    instance-of v14, v12, Ljava/lang/Double;

    .line 853
    .line 854
    if-eqz v14, :cond_1e

    .line 855
    .line 856
    instance-of v14, v11, Ljava/lang/Double;

    .line 857
    .line 858
    if-eqz v14, :cond_1e

    .line 859
    .line 860
    iget-object v14, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTimesUs:[J

    .line 861
    .line 862
    check-cast v12, Ljava/lang/Double;

    .line 863
    .line 864
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 865
    .line 866
    .line 867
    move-result-wide v16

    .line 868
    move-wide/from16 v22, v8

    .line 869
    .line 870
    mul-double v8, v16, v22

    .line 871
    .line 872
    double-to-long v8, v8

    .line 873
    aput-wide v8, v14, v10

    .line 874
    .line 875
    iget-object v8, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTagPositions:[J

    .line 876
    .line 877
    check-cast v11, Ljava/lang/Double;

    .line 878
    .line 879
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 880
    .line 881
    .line 882
    move-result-wide v11

    .line 883
    aput-wide v11, v8, v10

    .line 884
    .line 885
    add-int/lit8 v10, v10, 0x1

    .line 886
    .line 887
    move-wide/from16 v8, v22

    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_1e
    new-array v2, v5, [J

    .line 891
    .line 892
    iput-object v2, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTimesUs:[J

    .line 893
    .line 894
    new-array v2, v5, [J

    .line 895
    .line 896
    iput-object v2, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTagPositions:[J

    .line 897
    .line 898
    :cond_1f
    :goto_f
    iget-wide v2, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->durationUs:J

    .line 899
    .line 900
    cmp-long v4, v2, v19

    .line 901
    .line 902
    if-eqz v4, :cond_20

    .line 903
    .line 904
    iget-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 905
    .line 906
    new-instance v5, Landroidx/media3/extractor/IndexSeekMap;

    .line 907
    .line 908
    iget-object v8, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTagPositions:[J

    .line 909
    .line 910
    iget-object v9, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->keyFrameTimesUs:[J

    .line 911
    .line 912
    invoke-direct {v5, v2, v3, v8, v9}, Landroidx/media3/extractor/IndexSeekMap;-><init>(J[J[J)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v4, v5}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 916
    .line 917
    .line 918
    iput-boolean v7, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputSeekMap:Z

    .line 919
    .line 920
    :cond_20
    :goto_10
    move/from16 v2, p2

    .line 921
    .line 922
    goto/16 :goto_d

    .line 923
    .line 924
    :cond_21
    iget v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagDataSize:I

    .line 925
    .line 926
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 927
    .line 928
    .line 929
    move/from16 v2, p2

    .line 930
    .line 931
    move v3, v2

    .line 932
    :goto_11
    iget-boolean v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputFirstSample:Z

    .line 933
    .line 934
    if-nez v4, :cond_23

    .line 935
    .line 936
    if-eqz v2, :cond_23

    .line 937
    .line 938
    iput-boolean v7, v0, Landroidx/media3/extractor/flv/FlvExtractor;->outputFirstSample:Z

    .line 939
    .line 940
    iget-wide v4, v13, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->durationUs:J

    .line 941
    .line 942
    cmp-long v2, v4, v19

    .line 943
    .line 944
    if-nez v2, :cond_22

    .line 945
    .line 946
    iget-wide v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagTimestampUs:J

    .line 947
    .line 948
    neg-long v11, v4

    .line 949
    goto :goto_12

    .line 950
    :cond_22
    const-wide/16 v11, 0x0

    .line 951
    .line 952
    :goto_12
    iput-wide v11, v0, Landroidx/media3/extractor/flv/FlvExtractor;->mediaTagTimestampOffsetUs:J

    .line 953
    .line 954
    :cond_23
    iput v6, v0, Landroidx/media3/extractor/flv/FlvExtractor;->bytesToNextTagHeader:I

    .line 955
    .line 956
    const/4 v2, 0x2

    .line 957
    iput v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->state:I

    .line 958
    .line 959
    if-eqz v3, :cond_0

    .line 960
    .line 961
    return p2

    .line 962
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 963
    .line 964
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 965
    .line 966
    .line 967
    throw v1

    .line 968
    :cond_25
    const/16 p2, 0x0

    .line 969
    .line 970
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagHeaderBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 971
    .line 972
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 973
    .line 974
    const/16 v4, 0xb

    .line 975
    .line 976
    move/from16 v5, p2

    .line 977
    .line 978
    invoke-interface {v1, v3, v5, v4, v7}, Landroidx/media3/extractor/ExtractorInput;->readFully([BIIZ)Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_26

    .line 983
    .line 984
    goto :goto_13

    .line 985
    :cond_26
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    iput v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagType:I

    .line 993
    .line 994
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    iput v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagDataSize:I

    .line 999
    .line 1000
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    int-to-long v3, v3

    .line 1005
    iput-wide v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagTimestampUs:J

    .line 1006
    .line 1007
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    shl-int/lit8 v3, v3, 0x18

    .line 1012
    .line 1013
    int-to-long v3, v3

    .line 1014
    iget-wide v7, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagTimestampUs:J

    .line 1015
    .line 1016
    or-long/2addr v3, v7

    .line 1017
    const-wide/16 v7, 0x3e8

    .line 1018
    .line 1019
    mul-long/2addr v3, v7

    .line 1020
    iput-wide v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->tagTimestampUs:J

    .line 1021
    .line 1022
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1023
    .line 1024
    .line 1025
    iput v6, v0, Landroidx/media3/extractor/flv/FlvExtractor;->state:I

    .line 1026
    .line 1027
    goto/16 :goto_0

    .line 1028
    .line 1029
    :cond_27
    iget v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->bytesToNextTagHeader:I

    .line 1030
    .line 1031
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v5, 0x0

    .line 1035
    iput v5, v0, Landroidx/media3/extractor/flv/FlvExtractor;->bytesToNextTagHeader:I

    .line 1036
    .line 1037
    iput v9, v0, Landroidx/media3/extractor/flv/FlvExtractor;->state:I

    .line 1038
    .line 1039
    goto/16 :goto_0

    .line 1040
    .line 1041
    :cond_28
    const/4 v5, 0x0

    .line 1042
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->headerBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 1043
    .line 1044
    iget-object v8, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1045
    .line 1046
    invoke-interface {v1, v8, v5, v3, v7}, Landroidx/media3/extractor/ExtractorInput;->readFully([BIIZ)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    if-nez v8, :cond_29

    .line 1051
    .line 1052
    :goto_13
    const/4 v1, -0x1

    .line 1053
    return v1

    .line 1054
    :cond_29
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    and-int/lit8 v8, v6, 0x4

    .line 1065
    .line 1066
    if-eqz v8, :cond_2a

    .line 1067
    .line 1068
    move v8, v7

    .line 1069
    goto :goto_14

    .line 1070
    :cond_2a
    move v8, v5

    .line 1071
    :goto_14
    and-int/lit8 v6, v6, 0x1

    .line 1072
    .line 1073
    if-eqz v6, :cond_2b

    .line 1074
    .line 1075
    move v5, v7

    .line 1076
    :cond_2b
    if-eqz v8, :cond_2c

    .line 1077
    .line 1078
    iget-object v6, v0, Landroidx/media3/extractor/flv/FlvExtractor;->audioReader:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1079
    .line 1080
    if-nez v6, :cond_2c

    .line 1081
    .line 1082
    new-instance v6, Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1083
    .line 1084
    iget-object v8, v0, Landroidx/media3/extractor/flv/FlvExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 1085
    .line 1086
    invoke-interface {v8, v4, v7}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-direct {v6, v4}, Landroidx/core/app/NotificationCompat$Style;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v6, v0, Landroidx/media3/extractor/flv/FlvExtractor;->audioReader:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1094
    .line 1095
    :cond_2c
    if-eqz v5, :cond_2d

    .line 1096
    .line 1097
    iget-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->videoReader:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1098
    .line 1099
    if-nez v4, :cond_2d

    .line 1100
    .line 1101
    new-instance v4, Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1102
    .line 1103
    iget-object v5, v0, Landroidx/media3/extractor/flv/FlvExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 1104
    .line 1105
    const/4 v6, 0x2

    .line 1106
    invoke-interface {v5, v3, v6}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-direct {v4, v3}, Landroidx/media3/extractor/flv/VideoTagPayloadReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->videoReader:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1114
    .line 1115
    :cond_2d
    iget-object v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 1116
    .line 1117
    invoke-interface {v3}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    add-int/lit8 v2, v2, -0x5

    .line 1125
    .line 1126
    iput v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->bytesToNextTagHeader:I

    .line 1127
    .line 1128
    const/4 v2, 0x2

    .line 1129
    iput v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->state:I

    .line 1130
    .line 1131
    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->state:I

    .line 10
    .line 11
    iput-boolean p2, p0, Landroidx/media3/extractor/flv/FlvExtractor;->outputFirstSample:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->state:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Landroidx/media3/extractor/flv/FlvExtractor;->bytesToNextTagHeader:I

    .line 18
    .line 19
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v3, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit16 v1, v1, 0xfa

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v2, p1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->advancePeekPosition(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    return v2
.end method
