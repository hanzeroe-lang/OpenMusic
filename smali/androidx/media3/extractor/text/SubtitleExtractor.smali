.class public final Landroidx/media3/extractor/text/SubtitleExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public bytesRead:I

.field public extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

.field public final format:Landroidx/media3/common/Format;

.field public final samples:Ljava/util/ArrayList;

.field public final scratchSampleArray:Landroidx/media3/common/util/ParsableByteArray;

.field public seekMap:Landroidx/media3/extractor/IndexSeekMap;

.field public seekTimeUs:J

.field public state:I

.field public subtitleData:[B

.field public final subtitleParser:Landroidx/media3/extractor/text/SubtitleParser;

.field public timestamps:[J

.field public trackOutput:Landroidx/media3/extractor/TrackOutput;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/SubtitleParser;Landroidx/media3/common/Format;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleParser:Landroidx/media3/extractor/text/SubtitleParser;

    .line 5
    .line 6
    sget-object v0, Landroidx/media3/common/util/Util;->EMPTY_BYTE_ARRAY:[B

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleData:[B

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->scratchSampleArray:Landroidx/media3/common/util/ParsableByteArray;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "application/x-media3-cues"

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, v0, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/media3/extractor/text/SubtitleParser;->getCueReplacementBehavior()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Landroidx/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 40
    .line 41
    new-instance p1, Landroidx/media3/common/Format;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->format:Landroidx/media3/common/Format;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->samples:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 59
    .line 60
    sget-object p1, Landroidx/media3/common/util/Util;->EMPTY_LONG_ARRAY:[J

    .line 61
    .line 62
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->timestamps:[J

    .line 63
    .line 64
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->seekTimeUs:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-interface {p1, v1, v0}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->format:Landroidx/media3/common/Format;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroidx/media3/extractor/IndexSeekMap;

    .line 33
    .line 34
    new-array v3, v2, [J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    aput-wide v4, v3, v1

    .line 39
    .line 40
    new-array v6, v2, [J

    .line 41
    .line 42
    aput-wide v4, v6, v1

    .line 43
    .line 44
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v4, v5, v3, v6}, Landroidx/media3/extractor/IndexSeekMap;-><init>(J[J[J)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->seekMap:Landroidx/media3/extractor/IndexSeekMap;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput v2, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 58
    .line 59
    return-void
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 18
    .line 19
    .line 20
    iget v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->checkedCast(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleData:[B

    .line 48
    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    iput-object v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleData:[B

    .line 55
    .line 56
    :cond_2
    iput v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->bytesRead:I

    .line 57
    .line 58
    iput v5, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 59
    .line 60
    :cond_3
    iget v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 61
    .line 62
    iget-object v9, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->samples:Ljava/util/ArrayList;

    .line 63
    .line 64
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, -0x1

    .line 71
    if-ne v2, v5, :cond_b

    .line 72
    .line 73
    iget-object v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleData:[B

    .line 74
    .line 75
    array-length v5, v2

    .line 76
    iget v14, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->bytesRead:I

    .line 77
    .line 78
    if-ne v5, v14, :cond_4

    .line 79
    .line 80
    array-length v5, v2

    .line 81
    add-int/2addr v5, v6

    .line 82
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleData:[B

    .line 87
    .line 88
    :cond_4
    iget-object v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleData:[B

    .line 89
    .line 90
    iget v5, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->bytesRead:I

    .line 91
    .line 92
    array-length v14, v2

    .line 93
    sub-int/2addr v14, v5

    .line 94
    invoke-interface {v0, v2, v5, v14}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eq v2, v13, :cond_5

    .line 99
    .line 100
    iget v5, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->bytesRead:I

    .line 101
    .line 102
    add-int/2addr v5, v2

    .line 103
    iput v5, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->bytesRead:I

    .line 104
    .line 105
    :cond_5
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    cmp-long v5, v14, v7

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget v5, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->bytesRead:I

    .line 114
    .line 115
    move/from16 p2, v4

    .line 116
    .line 117
    int-to-long v4, v5

    .line 118
    cmp-long v4, v4, v14

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move/from16 p2, v4

    .line 124
    .line 125
    :goto_2
    if-ne v2, v13, :cond_c

    .line 126
    .line 127
    :cond_7
    :try_start_0
    iget-wide v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->seekTimeUs:J

    .line 128
    .line 129
    cmp-long v2, v4, v10

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    new-instance v2, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;

    .line 134
    .line 135
    invoke-direct {v2, v4, v5, v3}, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;-><init>(JZ)V

    .line 136
    .line 137
    .line 138
    :goto_3
    move-object/from16 v18, v2

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    sget-object v2, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;->ALL:Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    invoke-direct {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iget-object v14, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleParser:Landroidx/media3/extractor/text/SubtitleParser;

    .line 150
    .line 151
    iget-object v15, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleData:[B

    .line 152
    .line 153
    iget v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->bytesRead:I

    .line 154
    .line 155
    new-instance v5, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 156
    .line 157
    const/16 v6, 0x8

    .line 158
    .line 159
    invoke-direct {v5, v1, v2, v6}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move/from16 v17, v4

    .line 165
    .line 166
    move-object/from16 v19, v5

    .line 167
    .line 168
    invoke-interface/range {v14 .. v19}, Landroidx/media3/extractor/text/SubtitleParser;->parse([BIILandroidx/media3/extractor/text/SubtitleParser$OutputOptions;Landroidx/media3/common/util/Consumer;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    new-array v4, v4, [J

    .line 179
    .line 180
    iput-object v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->timestamps:[J

    .line 181
    .line 182
    move/from16 v4, p2

    .line 183
    .line 184
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-ge v4, v5, :cond_9

    .line 189
    .line 190
    iget-object v5, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->timestamps:[J

    .line 191
    .line 192
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;

    .line 197
    .line 198
    iget-wide v14, v6, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;->timeUs:J

    .line 199
    .line 200
    aput-wide v14, v5, v4

    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catch_0
    move-exception v0

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    cmp-long v4, v4, v10

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    iget-object v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-interface {v4, v5, v6}, Landroidx/media3/extractor/TrackOutput;->durationUs(J)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->seekMap:Landroidx/media3/extractor/IndexSeekMap;

    .line 228
    .line 229
    if-eqz v4, :cond_a

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    iput-wide v5, v4, Landroidx/media3/extractor/IndexSeekMap;->durationUs:J

    .line 236
    .line 237
    iget-object v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->seekMap:Landroidx/media3/extractor/IndexSeekMap;

    .line 243
    .line 244
    invoke-interface {v2, v4}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    sget-object v2, Landroidx/media3/common/util/Util;->EMPTY_BYTE_ARRAY:[B

    .line 248
    .line 249
    iput-object v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleData:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    iput v12, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_6
    const-string v2, "SubtitleParser failed."

    .line 255
    .line 256
    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_b
    move/from16 p2, v4

    .line 262
    .line 263
    :cond_c
    :goto_7
    iget v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 264
    .line 265
    const/4 v4, 0x3

    .line 266
    if-ne v2, v4, :cond_10

    .line 267
    .line 268
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    cmp-long v2, v4, v7

    .line 273
    .line 274
    if-eqz v2, :cond_d

    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-static {v4, v5}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->checkedCast(J)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    goto :goto_8

    .line 285
    :cond_d
    const/16 v6, 0x400

    .line 286
    .line 287
    :goto_8
    invoke-interface {v0, v6}, Landroidx/media3/extractor/ExtractorInput;->skip(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ne v0, v13, :cond_10

    .line 292
    .line 293
    iget-wide v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->seekTimeUs:J

    .line 294
    .line 295
    cmp-long v0, v4, v10

    .line 296
    .line 297
    if-nez v0, :cond_e

    .line 298
    .line 299
    move/from16 v0, p2

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    iget-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->timestamps:[J

    .line 303
    .line 304
    invoke-static {v0, v4, v5, v3}, Landroidx/media3/common/util/Util;->binarySearchFloor([JJZ)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-ge v0, v2, :cond_f

    .line 313
    .line 314
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/SubtitleExtractor;->writeToOutput(Landroidx/media3/extractor/text/SubtitleExtractor$Sample;)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v0, v0, 0x1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_f
    iput v12, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 327
    .line 328
    :cond_10
    iget v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 329
    .line 330
    if-ne v0, v12, :cond_11

    .line 331
    .line 332
    return v13

    .line 333
    :cond_11
    return p2
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->subtitleParser:Landroidx/media3/extractor/text/SubtitleParser;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/extractor/text/SubtitleParser;->reset()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 13
    .line 14
    return-void
.end method

.method public final seek(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->seekTimeUs:J

    .line 16
    .line 17
    iget p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput p2, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 23
    .line 24
    :cond_1
    iget p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->state:I

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final writeToOutput(Landroidx/media3/extractor/text/SubtitleExtractor$Sample;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;->data:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->scratchSampleArray:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 19
    .line 20
    invoke-interface {v0, v5, v1}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 24
    .line 25
    iget-wide v2, p1, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;->timeUs:J

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-interface/range {v1 .. v7}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
