.class public final Landroidx/media3/extractor/mp4/Mp4Extractor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public accumulatedSampleSizes:[[J

.field public atomData:Landroidx/media3/common/util/ParsableByteArray;

.field public final atomHeader:Landroidx/media3/common/util/ParsableByteArray;

.field public atomHeaderBytesRead:I

.field public atomSize:J

.field public atomType:I

.field public axteAtomOffset:J

.field public chapterSampleIndex:I

.field public final chapterSampleTables:Ljava/util/ArrayList;

.field public chapterTrackIndex:I

.field public final containerAtoms:Ljava/util/ArrayDeque;

.field public extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

.field public fileType:I

.field public final flags:I

.field public isSampleDependedOn:Z

.field public lastSniffFailures:Lcom/google/common/collect/RegularImmutableList;

.field public moovAtomProcessed:Z

.field public final nalPrefix:Landroidx/media3/common/util/ParsableByteArray;

.field public final nalStartCode:Landroidx/media3/common/util/ParsableByteArray;

.field public final omitTrackSampleTable:Z

.field public parserState:I

.field public final quickTimeChapters:Ljava/util/ArrayList;

.field public readingAuxiliaryTracks:Z

.field public sampleBytesRead:I

.field public sampleBytesWritten:I

.field public sampleCurrentNalBytesRemaining:I

.field public sampleOffsetForAuxiliaryTracks:J

.field public sampleTrackIndex:I

.field public final scratch:Landroidx/media3/common/util/ParsableByteArray;

.field public seekToAxteAtom:Z

.field public seenFtypAtom:Z

.field public final sefReader:Landroidx/media3/extractor/mp4/SefReader;

.field public final slowMotionMetadataEntries:Ljava/util/ArrayList;

.field public final subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public tracks:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->flags:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->omitTrackSampleTable:Z

    .line 17
    .line 18
    sget-object p1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 19
    .line 20
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->lastSniffFailures:Lcom/google/common/collect/RegularImmutableList;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 32
    .line 33
    new-instance p1, Landroidx/media3/extractor/mp4/SefReader;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/media3/extractor/mp4/SefReader;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->sefReader:Landroidx/media3/extractor/mp4/SefReader;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->slowMotionMetadataEntries:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeader:Landroidx/media3/common/util/ParsableByteArray;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->containerAtoms:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 64
    .line 65
    sget-object p2, Landroidx/media3/container/OpusUtil;->NAL_START_CODE:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->nalStartCode:Landroidx/media3/common/util/ParsableByteArray;

    .line 71
    .line 72
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->nalPrefix:Landroidx/media3/common/util/ParsableByteArray;

    .line 79
    .line 80
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 81
    .line 82
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleTrackIndex:I

    .line 89
    .line 90
    sget-object p1, Landroidx/media3/extractor/ExtractorOutput;->PLACEHOLDER:Landroidx/media3/effect/TextureOverlay$1;

    .line 91
    .line 92
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 93
    .line 94
    new-array p1, v0, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 95
    .line 96
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->tracks:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleTables:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->quickTimeChapters:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final getSniffFailureDetails()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->lastSniffFailures:Lcom/google/common/collect/RegularImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcoil/disk/DiskLruCache$Editor;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcoil/disk/DiskLruCache$Editor;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    .line 17
    return-void
.end method

.method public final processAtomEnded$1(J)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->containerAtoms:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v5, 0x2

    .line 10
    if-nez v2, :cond_44

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 17
    .line 18
    iget-wide v6, v2, Landroidx/media3/container/Mp4Box$ContainerBox;->endPosition:J

    .line 19
    .line 20
    cmp-long v2, v6, p1

    .line 21
    .line 22
    if-nez v2, :cond_44

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 30
    .line 31
    iget v2, v6, Landroidx/media3/decoder/Buffer;->flags:I

    .line 32
    .line 33
    const v7, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v7, :cond_43

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    iget-object v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleTables:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-boolean v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->omitTrackSampleTable:Z

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    iget v11, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->flags:I

    .line 58
    .line 59
    if-eqz v2, :cond_15

    .line 60
    .line 61
    invoke-static {v2}, Landroidx/media3/extractor/mp4/BoxParser;->parseMdtaFromMeta(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroidx/media3/common/Metadata;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-boolean v12, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->readingAuxiliaryTracks:Z

    .line 66
    .line 67
    const-class v13, Landroidx/media3/container/MdtaMetadataEntry;

    .line 68
    .line 69
    if-eqz v12, :cond_e

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v7, v2, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 75
    .line 76
    array-length v12, v7

    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_1
    if-ge v14, v12, :cond_4

    .line 79
    .line 80
    aget-object v15, v7, v14

    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v13, v15}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroidx/media3/common/Metadata$Entry;

    .line 97
    .line 98
    move-object v15, v4

    .line 99
    check-cast v15, Landroidx/media3/container/MdtaMetadataEntry;

    .line 100
    .line 101
    iget-object v15, v15, Landroidx/media3/container/MdtaMetadataEntry;->key:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const-string v3, "auxiliary.tracks.interleaved"

    .line 106
    .line 107
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/16 v18, 0x0

    .line 115
    .line 116
    :cond_2
    const/4 v4, 0x0

    .line 117
    :goto_2
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v18, 0x0

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    :goto_3
    check-cast v4, Landroidx/media3/container/MdtaMetadataEntry;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    iget-object v3, v4, Landroidx/media3/container/MdtaMetadataEntry;->value:[B

    .line 131
    .line 132
    aget-byte v3, v3, v18

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->axteAtomOffset:J

    .line 137
    .line 138
    const-wide/16 v14, 0x10

    .line 139
    .line 140
    add-long/2addr v3, v14

    .line 141
    iput-wide v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleOffsetForAuxiliaryTracks:J

    .line 142
    .line 143
    :cond_5
    array-length v3, v7

    .line 144
    move/from16 v4, v18

    .line 145
    .line 146
    :goto_4
    if-ge v4, v3, :cond_8

    .line 147
    .line 148
    aget-object v12, v7, v4

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_6

    .line 159
    .line 160
    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Landroidx/media3/common/Metadata$Entry;

    .line 165
    .line 166
    move-object v14, v12

    .line 167
    check-cast v14, Landroidx/media3/container/MdtaMetadataEntry;

    .line 168
    .line 169
    iget-object v14, v14, Landroidx/media3/container/MdtaMetadataEntry;->key:Ljava/lang/String;

    .line 170
    .line 171
    const-string v15, "auxiliary.tracks.map"

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_6

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const/4 v12, 0x0

    .line 181
    :goto_5
    if-eqz v12, :cond_7

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const/4 v12, 0x0

    .line 188
    :goto_6
    check-cast v12, Landroidx/media3/container/MdtaMetadataEntry;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Landroidx/media3/container/MdtaMetadataEntry;->getAuxiliaryTrackTypesFromMap()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move/from16 v4, v18

    .line 207
    .line 208
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-ge v4, v12, :cond_d

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_b

    .line 225
    .line 226
    if-eq v12, v8, :cond_a

    .line 227
    .line 228
    const/4 v13, 0x3

    .line 229
    if-eq v12, v5, :cond_c

    .line 230
    .line 231
    if-eq v12, v13, :cond_9

    .line 232
    .line 233
    move/from16 v13, v18

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    const/4 v13, 0x4

    .line 237
    goto :goto_8

    .line 238
    :cond_a
    move v13, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    move v13, v8

    .line 241
    :cond_c
    :goto_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    :goto_9
    move-object v3, v7

    .line 252
    goto :goto_d

    .line 253
    :cond_e
    const/16 v18, 0x0

    .line 254
    .line 255
    if-eqz v2, :cond_d

    .line 256
    .line 257
    and-int/lit8 v3, v11, 0x40

    .line 258
    .line 259
    if-nez v3, :cond_f

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_f
    iget-object v3, v2, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 263
    .line 264
    array-length v4, v3

    .line 265
    move/from16 v12, v18

    .line 266
    .line 267
    :goto_a
    if-ge v12, v4, :cond_12

    .line 268
    .line 269
    aget-object v14, v3, v12

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_10

    .line 280
    .line 281
    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Landroidx/media3/common/Metadata$Entry;

    .line 286
    .line 287
    move-object v15, v14

    .line 288
    check-cast v15, Landroidx/media3/container/MdtaMetadataEntry;

    .line 289
    .line 290
    iget-object v15, v15, Landroidx/media3/container/MdtaMetadataEntry;->key:Ljava/lang/String;

    .line 291
    .line 292
    const-string v5, "auxiliary.tracks.offset"

    .line 293
    .line 294
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_10

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    const/4 v14, 0x0

    .line 302
    :goto_b
    if-eqz v14, :cond_11

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    goto :goto_a

    .line 309
    :cond_12
    const/4 v14, 0x0

    .line 310
    :goto_c
    check-cast v14, Landroidx/media3/container/MdtaMetadataEntry;

    .line 311
    .line 312
    if-nez v14, :cond_13

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_13
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 316
    .line 317
    iget-object v4, v14, Landroidx/media3/container/MdtaMetadataEntry;->value:[B

    .line 318
    .line 319
    invoke-direct {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    cmp-long v5, v3, v16

    .line 327
    .line 328
    if-gtz v5, :cond_14

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_14
    iput-wide v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->axteAtomOffset:J

    .line 332
    .line 333
    iput-boolean v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->seekToAxteAtom:Z

    .line 334
    .line 335
    move-object/from16 v23, v1

    .line 336
    .line 337
    move-object/from16 v26, v9

    .line 338
    .line 339
    move/from16 v22, v10

    .line 340
    .line 341
    goto/16 :goto_34

    .line 342
    .line 343
    :cond_15
    const/16 v18, 0x0

    .line 344
    .line 345
    move-object v3, v7

    .line 346
    const/4 v2, 0x0

    .line 347
    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    iget v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->fileType:I

    .line 353
    .line 354
    if-ne v5, v8, :cond_16

    .line 355
    .line 356
    move v12, v8

    .line 357
    goto :goto_e

    .line 358
    :cond_16
    move/from16 v12, v18

    .line 359
    .line 360
    :goto_e
    new-instance v7, Landroidx/media3/extractor/GaplessInfoHolder;

    .line 361
    .line 362
    invoke-direct {v7}, Landroidx/media3/extractor/GaplessInfoHolder;-><init>()V

    .line 363
    .line 364
    .line 365
    const v5, 0x75647461

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-eqz v5, :cond_18

    .line 373
    .line 374
    and-int/lit16 v13, v11, 0x200

    .line 375
    .line 376
    if-eqz v13, :cond_17

    .line 377
    .line 378
    move v13, v8

    .line 379
    goto :goto_f

    .line 380
    :cond_17
    move/from16 v13, v18

    .line 381
    .line 382
    :goto_f
    invoke-static {v5, v13}, Landroidx/media3/extractor/mp4/BoxParser;->parseUdta(Landroidx/media3/container/Mp4Box$LeafBox;Z)Landroidx/media3/common/Metadata;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v7, v5}, Landroidx/media3/extractor/GaplessInfoHolder;->setFromMetadata(Landroidx/media3/common/Metadata;)V

    .line 387
    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_18
    const/4 v5, 0x0

    .line 391
    :goto_10
    new-instance v15, Landroidx/media3/common/Metadata;

    .line 392
    .line 393
    const v13, 0x6d766864

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v13}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v13, v13, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 404
    .line 405
    invoke-static {v13}, Landroidx/media3/extractor/mp4/BoxParser;->parseMvhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    new-array v14, v8, [Landroidx/media3/common/Metadata$Entry;

    .line 410
    .line 411
    aput-object v13, v14, v18

    .line 412
    .line 413
    invoke-direct {v15, v14}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 414
    .line 415
    .line 416
    and-int/lit8 v13, v11, 0x1

    .line 417
    .line 418
    if-eqz v13, :cond_19

    .line 419
    .line 420
    move v13, v11

    .line 421
    move v11, v8

    .line 422
    goto :goto_11

    .line 423
    :cond_19
    move v13, v11

    .line 424
    move/from16 v11, v18

    .line 425
    .line 426
    :goto_11
    new-instance v14, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;

    .line 427
    .line 428
    const/16 v8, 0x15

    .line 429
    .line 430
    invoke-direct {v14, v8}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;-><init>(I)V

    .line 431
    .line 432
    .line 433
    move v8, v13

    .line 434
    move-object v13, v14

    .line 435
    iget-boolean v14, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->omitTrackSampleTable:Z

    .line 436
    .line 437
    move/from16 v21, v8

    .line 438
    .line 439
    move-object/from16 v20, v9

    .line 440
    .line 441
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    move/from16 v22, v10

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    move-object/from16 v23, v1

    .line 450
    .line 451
    const/4 v1, 0x1

    .line 452
    invoke-static/range {v6 .. v14}, Landroidx/media3/extractor/mp4/BoxParser;->parseTraks(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;Z)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iget-boolean v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->readingAuxiliaryTracks:Z

    .line 457
    .line 458
    if-eqz v8, :cond_1b

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-ne v8, v9, :cond_1a

    .line 469
    .line 470
    move v8, v1

    .line 471
    goto :goto_12

    .line 472
    :cond_1a
    move/from16 v8, v18

    .line 473
    .line 474
    :goto_12
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 485
    .line 486
    const-string v12, ")"

    .line 487
    .line 488
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 489
    .line 490
    invoke-static {v13, v9, v10, v11, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-static {v9, v8}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Ljava/lang/Object;Z)V

    .line 495
    .line 496
    .line 497
    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    :cond_1c
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    const/4 v11, -0x1

    .line 511
    if-eqz v10, :cond_1d

    .line 512
    .line 513
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 518
    .line 519
    iget-object v12, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 520
    .line 521
    iget v12, v12, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    .line 522
    .line 523
    if-eq v12, v11, :cond_1c

    .line 524
    .line 525
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-nez v11, :cond_1c

    .line 534
    .line 535
    iget-object v10, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 536
    .line 537
    iget v10, v10, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    .line 538
    .line 539
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_1d
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_1f

    .line 559
    .line 560
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    check-cast v10, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 565
    .line 566
    iget-object v12, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 567
    .line 568
    iget v12, v12, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 569
    .line 570
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    if-eqz v12, :cond_1e

    .line 579
    .line 580
    move-object/from16 v12, v20

    .line 581
    .line 582
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_15

    .line 586
    :cond_1e
    move-object/from16 v12, v20

    .line 587
    .line 588
    :goto_15
    move-object/from16 v20, v12

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_1f
    move-object/from16 v12, v20

    .line 592
    .line 593
    invoke-static {v6}, Landroidx/media3/extractor/mp4/Sniffer;->getContainerMimeType(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    move v1, v11

    .line 598
    move/from16 v13, v18

    .line 599
    .line 600
    move v14, v13

    .line 601
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-ge v13, v11, :cond_3b

    .line 616
    .line 617
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    check-cast v11, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 622
    .line 623
    move-object/from16 v25, v6

    .line 624
    .line 625
    iget v6, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->sampleCount:I

    .line 626
    .line 627
    move/from16 v26, v6

    .line 628
    .line 629
    iget-object v6, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->timestampsUs:[J

    .line 630
    .line 631
    move-object/from16 v27, v8

    .line 632
    .line 633
    iget v8, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->maximumSize:I

    .line 634
    .line 635
    move/from16 v28, v8

    .line 636
    .line 637
    iget-object v8, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 638
    .line 639
    if-nez v26, :cond_20

    .line 640
    .line 641
    move-object/from16 v30, v4

    .line 642
    .line 643
    move-object/from16 v26, v12

    .line 644
    .line 645
    goto :goto_17

    .line 646
    :cond_20
    move-object/from16 v26, v12

    .line 647
    .line 648
    iget-boolean v12, v8, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    .line 649
    .line 650
    move/from16 v29, v12

    .line 651
    .line 652
    iget-object v12, v8, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 653
    .line 654
    move-object/from16 v30, v4

    .line 655
    .line 656
    iget v4, v8, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    .line 657
    .line 658
    move/from16 v31, v4

    .line 659
    .line 660
    iget v4, v8, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 661
    .line 662
    if-nez v29, :cond_21

    .line 663
    .line 664
    :goto_17
    move v4, v1

    .line 665
    move-object v8, v2

    .line 666
    move-object/from16 v28, v3

    .line 667
    .line 668
    move-object v2, v5

    .line 669
    move-object v11, v15

    .line 670
    move-object/from16 v5, v30

    .line 671
    .line 672
    const/4 v1, -0x1

    .line 673
    goto/16 :goto_2f

    .line 674
    .line 675
    :cond_21
    move-object/from16 v29, v2

    .line 676
    .line 677
    new-instance v2, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 678
    .line 679
    move-object/from16 v32, v5

    .line 680
    .line 681
    iget-object v5, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 682
    .line 683
    add-int/lit8 v33, v14, 0x1

    .line 684
    .line 685
    invoke-interface {v5, v14, v4}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-direct {v2, v8, v11, v5}, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;-><init>(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/extractor/mp4/TrackSampleTable;Landroidx/media3/extractor/TrackOutput;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v34, v15

    .line 693
    .line 694
    iget-wide v14, v8, Landroidx/media3/extractor/mp4/Track;->durationUs:J

    .line 695
    .line 696
    cmp-long v8, v14, v19

    .line 697
    .line 698
    if-eqz v8, :cond_22

    .line 699
    .line 700
    goto :goto_18

    .line 701
    :cond_22
    iget-wide v14, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->durationUs:J

    .line 702
    .line 703
    :goto_18
    invoke-interface {v5, v14, v15}, Landroidx/media3/extractor/TrackOutput;->durationUs(J)V

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 707
    .line 708
    .line 709
    move-result-wide v9

    .line 710
    iget-object v5, v12, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 711
    .line 712
    const-string v8, "audio/true-hd"

    .line 713
    .line 714
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    if-eqz v8, :cond_23

    .line 719
    .line 720
    mul-int/lit8 v8, v28, 0x10

    .line 721
    .line 722
    :goto_19
    move-wide/from16 v35, v9

    .line 723
    .line 724
    goto :goto_1a

    .line 725
    :cond_23
    add-int/lit8 v8, v28, 0x1e

    .line 726
    .line 727
    goto :goto_19

    .line 728
    :goto_1a
    invoke-virtual {v12}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    iput v8, v9, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 733
    .line 734
    const/4 v8, 0x2

    .line 735
    if-ne v4, v8, :cond_27

    .line 736
    .line 737
    iget v8, v12, Landroidx/media3/common/Format;->roleFlags:I

    .line 738
    .line 739
    and-int/lit8 v10, v21, 0x8

    .line 740
    .line 741
    if-eqz v10, :cond_25

    .line 742
    .line 743
    const/4 v10, -0x1

    .line 744
    if-ne v1, v10, :cond_24

    .line 745
    .line 746
    const/4 v10, 0x1

    .line 747
    goto :goto_1b

    .line 748
    :cond_24
    const/4 v10, 0x2

    .line 749
    :goto_1b
    or-int/2addr v8, v10

    .line 750
    :cond_25
    iget-boolean v10, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->readingAuxiliaryTracks:Z

    .line 751
    .line 752
    if-eqz v10, :cond_26

    .line 753
    .line 754
    const v10, 0x8000

    .line 755
    .line 756
    .line 757
    or-int/2addr v8, v10

    .line 758
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    check-cast v10, Ljava/lang/Integer;

    .line 763
    .line 764
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    iput v10, v9, Landroidx/media3/common/Format$Builder;->auxiliaryTrackType:I

    .line 769
    .line 770
    :cond_26
    iput v8, v9, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 771
    .line 772
    :cond_27
    iget-object v8, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->syncSampleIndices:[I

    .line 773
    .line 774
    iget-boolean v10, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->hasOnlySyncSamples:Z

    .line 775
    .line 776
    move-object/from16 v28, v3

    .line 777
    .line 778
    iget-object v3, v12, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_2f

    .line 785
    .line 786
    array-length v3, v6

    .line 787
    if-lez v3, :cond_2f

    .line 788
    .line 789
    if-eqz v10, :cond_28

    .line 790
    .line 791
    iget v3, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->sampleCount:I

    .line 792
    .line 793
    :goto_1c
    move-object/from16 v37, v6

    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_28
    array-length v3, v8

    .line 797
    goto :goto_1c

    .line 798
    :goto_1d
    const/16 v6, 0x14

    .line 799
    .line 800
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    cmp-long v6, v14, v19

    .line 805
    .line 806
    if-eqz v6, :cond_29

    .line 807
    .line 808
    const/4 v6, 0x1

    .line 809
    goto :goto_1e

    .line 810
    :cond_29
    move/from16 v6, v18

    .line 811
    .line 812
    :goto_1e
    invoke-static {v6}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 813
    .line 814
    .line 815
    move v6, v1

    .line 816
    move-object/from16 v38, v2

    .line 817
    .line 818
    const-wide/32 v1, 0x989680

    .line 819
    .line 820
    .line 821
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 822
    .line 823
    .line 824
    move-result-wide v1

    .line 825
    move-wide/from16 v39, v1

    .line 826
    .line 827
    move/from16 v14, v18

    .line 828
    .line 829
    move v15, v14

    .line 830
    const/4 v1, -0x1

    .line 831
    :goto_1f
    if-ge v14, v3, :cond_2b

    .line 832
    .line 833
    if-eqz v10, :cond_2a

    .line 834
    .line 835
    move v2, v14

    .line 836
    goto :goto_20

    .line 837
    :cond_2a
    aget v2, v8, v14

    .line 838
    .line 839
    :goto_20
    aget-wide v41, v37, v2

    .line 840
    .line 841
    cmp-long v43, v41, v39

    .line 842
    .line 843
    if-lez v43, :cond_2c

    .line 844
    .line 845
    :cond_2b
    const/4 v10, -0x1

    .line 846
    goto :goto_21

    .line 847
    :cond_2c
    cmp-long v41, v41, v16

    .line 848
    .line 849
    if-ltz v41, :cond_2d

    .line 850
    .line 851
    move/from16 v41, v2

    .line 852
    .line 853
    iget-object v2, v11, Landroidx/media3/extractor/mp4/TrackSampleTable;->sizes:[I

    .line 854
    .line 855
    aget v2, v2, v41

    .line 856
    .line 857
    if-le v2, v15, :cond_2d

    .line 858
    .line 859
    move v15, v2

    .line 860
    move/from16 v1, v41

    .line 861
    .line 862
    :cond_2d
    add-int/lit8 v14, v14, 0x1

    .line 863
    .line 864
    goto :goto_1f

    .line 865
    :goto_21
    if-ne v1, v10, :cond_2e

    .line 866
    .line 867
    :goto_22
    move-wide/from16 v1, v19

    .line 868
    .line 869
    goto :goto_23

    .line 870
    :cond_2e
    aget-wide v1, v37, v1

    .line 871
    .line 872
    goto :goto_23

    .line 873
    :cond_2f
    move v6, v1

    .line 874
    move-object/from16 v38, v2

    .line 875
    .line 876
    goto :goto_22

    .line 877
    :goto_23
    cmp-long v3, v1, v19

    .line 878
    .line 879
    if-eqz v3, :cond_30

    .line 880
    .line 881
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 882
    .line 883
    new-instance v8, Landroidx/media3/extractor/metadata/ThumbnailMetadata;

    .line 884
    .line 885
    invoke-direct {v8, v1, v2}, Landroidx/media3/extractor/metadata/ThumbnailMetadata;-><init>(J)V

    .line 886
    .line 887
    .line 888
    const/4 v1, 0x1

    .line 889
    new-array v2, v1, [Landroidx/media3/common/Metadata$Entry;

    .line 890
    .line 891
    aput-object v8, v2, v18

    .line 892
    .line 893
    invoke-direct {v3, v2}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 894
    .line 895
    .line 896
    goto :goto_24

    .line 897
    :cond_30
    const/4 v1, 0x1

    .line 898
    const/4 v3, 0x0

    .line 899
    :goto_24
    if-ne v4, v1, :cond_31

    .line 900
    .line 901
    iget v1, v7, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    .line 902
    .line 903
    const/4 v10, -0x1

    .line 904
    if-eq v1, v10, :cond_31

    .line 905
    .line 906
    iget v2, v7, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 907
    .line 908
    if-eq v2, v10, :cond_31

    .line 909
    .line 910
    iput v1, v9, Landroidx/media3/common/Format$Builder;->encoderDelay:I

    .line 911
    .line 912
    iput v2, v9, Landroidx/media3/common/Format$Builder;->encoderPadding:I

    .line 913
    .line 914
    :cond_31
    iget-object v1, v12, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 915
    .line 916
    iget-object v2, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->slowMotionMetadataEntries:Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    if-eqz v8, :cond_32

    .line 923
    .line 924
    const/4 v8, 0x0

    .line 925
    :goto_25
    move-object/from16 v2, v32

    .line 926
    .line 927
    move-object/from16 v11, v34

    .line 928
    .line 929
    goto :goto_26

    .line 930
    :cond_32
    new-instance v8, Landroidx/media3/common/Metadata;

    .line 931
    .line 932
    invoke-direct {v8, v2}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 933
    .line 934
    .line 935
    goto :goto_25

    .line 936
    :goto_26
    filled-new-array {v8, v2, v11, v3}, [Landroidx/media3/common/Metadata;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    move-object/from16 v8, v29

    .line 941
    .line 942
    invoke-static {v4, v8, v9, v1, v3}, Landroidx/media3/extractor/mp4/Sniffer;->setFormatMetadata(ILandroidx/media3/common/Metadata;Landroidx/media3/common/Format$Builder;Landroidx/media3/common/Metadata;[Landroidx/media3/common/Metadata;)V

    .line 943
    .line 944
    .line 945
    invoke-static/range {v27 .. v27}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iput-object v1, v9, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 950
    .line 951
    new-instance v1, Landroidx/media3/common/Format;

    .line 952
    .line 953
    invoke-direct {v1, v9}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 954
    .line 955
    .line 956
    const-string v3, "audio/mpeg"

    .line 957
    .line 958
    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-nez v3, :cond_34

    .line 963
    .line 964
    invoke-static {v5}, Landroidx/media3/extractor/AacUtil;->isDtsBaseAudioMimeType(Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-eqz v3, :cond_33

    .line 969
    .line 970
    goto :goto_27

    .line 971
    :cond_33
    move/from16 v3, v18

    .line 972
    .line 973
    goto :goto_28

    .line 974
    :cond_34
    :goto_27
    const/4 v3, 0x1

    .line 975
    :goto_28
    if-nez v22, :cond_36

    .line 976
    .line 977
    move/from16 v5, v31

    .line 978
    .line 979
    const/4 v10, -0x1

    .line 980
    if-eq v5, v10, :cond_36

    .line 981
    .line 982
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    if-eqz v10, :cond_36

    .line 991
    .line 992
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v10

    .line 996
    check-cast v10, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 997
    .line 998
    iget-object v10, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 999
    .line 1000
    iget v10, v10, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 1001
    .line 1002
    if-ne v10, v5, :cond_35

    .line 1003
    .line 1004
    const/4 v5, 0x1

    .line 1005
    goto :goto_29

    .line 1006
    :cond_36
    move/from16 v5, v18

    .line 1007
    .line 1008
    :goto_29
    if-nez v3, :cond_37

    .line 1009
    .line 1010
    if-eqz v5, :cond_38

    .line 1011
    .line 1012
    :cond_37
    move-object/from16 v3, v38

    .line 1013
    .line 1014
    goto :goto_2b

    .line 1015
    :cond_38
    move-object/from16 v3, v38

    .line 1016
    .line 1017
    iget-object v5, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 1018
    .line 1019
    invoke-interface {v5, v1}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_2a
    const/4 v1, 0x2

    .line 1023
    goto :goto_2c

    .line 1024
    :goto_2b
    iput-object v1, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->pendingFormat:Landroidx/media3/common/Format;

    .line 1025
    .line 1026
    goto :goto_2a

    .line 1027
    :goto_2c
    if-ne v4, v1, :cond_39

    .line 1028
    .line 1029
    const/4 v1, -0x1

    .line 1030
    if-ne v6, v1, :cond_3a

    .line 1031
    .line 1032
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    :goto_2d
    move-object/from16 v5, v30

    .line 1037
    .line 1038
    goto :goto_2e

    .line 1039
    :cond_39
    const/4 v1, -0x1

    .line 1040
    :cond_3a
    move v4, v6

    .line 1041
    goto :goto_2d

    .line 1042
    :goto_2e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move/from16 v14, v33

    .line 1046
    .line 1047
    move-wide/from16 v9, v35

    .line 1048
    .line 1049
    :goto_2f
    add-int/lit8 v13, v13, 0x1

    .line 1050
    .line 1051
    move v1, v4

    .line 1052
    move-object v4, v5

    .line 1053
    move-object v15, v11

    .line 1054
    move-object/from16 v6, v25

    .line 1055
    .line 1056
    move-object/from16 v12, v26

    .line 1057
    .line 1058
    move-object/from16 v3, v28

    .line 1059
    .line 1060
    move-object v5, v2

    .line 1061
    move-object v2, v8

    .line 1062
    move-object/from16 v8, v27

    .line 1063
    .line 1064
    goto/16 :goto_16

    .line 1065
    .line 1066
    :cond_3b
    move v6, v1

    .line 1067
    move-object v5, v4

    .line 1068
    move-object/from16 v26, v12

    .line 1069
    .line 1070
    move/from16 v3, v18

    .line 1071
    .line 1072
    const/4 v1, -0x1

    .line 1073
    new-array v2, v3, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1074
    .line 1075
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    check-cast v2, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1080
    .line 1081
    iput-object v2, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->tracks:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1082
    .line 1083
    if-nez v22, :cond_40

    .line 1084
    .line 1085
    array-length v3, v2

    .line 1086
    new-array v15, v3, [[J

    .line 1087
    .line 1088
    array-length v3, v2

    .line 1089
    new-array v3, v3, [I

    .line 1090
    .line 1091
    array-length v4, v2

    .line 1092
    new-array v4, v4, [J

    .line 1093
    .line 1094
    array-length v5, v2

    .line 1095
    new-array v5, v5, [Z

    .line 1096
    .line 1097
    const/4 v7, 0x0

    .line 1098
    :goto_30
    array-length v8, v2

    .line 1099
    if-ge v7, v8, :cond_3c

    .line 1100
    .line 1101
    aget-object v8, v2, v7

    .line 1102
    .line 1103
    iget-object v8, v8, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1104
    .line 1105
    iget v8, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->sampleCount:I

    .line 1106
    .line 1107
    new-array v8, v8, [J

    .line 1108
    .line 1109
    aput-object v8, v15, v7

    .line 1110
    .line 1111
    aget-object v8, v2, v7

    .line 1112
    .line 1113
    iget-object v8, v8, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1114
    .line 1115
    iget-object v8, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->timestampsUs:[J

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    aget-wide v11, v8, v18

    .line 1120
    .line 1121
    aput-wide v11, v4, v7

    .line 1122
    .line 1123
    add-int/lit8 v7, v7, 0x1

    .line 1124
    .line 1125
    goto :goto_30

    .line 1126
    :cond_3c
    const/4 v7, 0x0

    .line 1127
    :goto_31
    array-length v8, v2

    .line 1128
    if-ge v7, v8, :cond_41

    .line 1129
    .line 1130
    const-wide v11, 0x7fffffffffffffffL

    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    move-wide v12, v11

    .line 1136
    const/4 v8, 0x0

    .line 1137
    move v11, v1

    .line 1138
    :goto_32
    array-length v14, v2

    .line 1139
    if-ge v8, v14, :cond_3e

    .line 1140
    .line 1141
    aget-boolean v14, v5, v8

    .line 1142
    .line 1143
    if-nez v14, :cond_3d

    .line 1144
    .line 1145
    aget-wide v19, v4, v8

    .line 1146
    .line 1147
    cmp-long v14, v19, v12

    .line 1148
    .line 1149
    if-gtz v14, :cond_3d

    .line 1150
    .line 1151
    move v11, v8

    .line 1152
    move-wide/from16 v12, v19

    .line 1153
    .line 1154
    :cond_3d
    add-int/lit8 v8, v8, 0x1

    .line 1155
    .line 1156
    goto :goto_32

    .line 1157
    :cond_3e
    aget v8, v3, v11

    .line 1158
    .line 1159
    aget-object v12, v15, v11

    .line 1160
    .line 1161
    aput-wide v16, v12, v8

    .line 1162
    .line 1163
    aget-object v13, v2, v11

    .line 1164
    .line 1165
    iget-object v13, v13, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1166
    .line 1167
    iget-object v14, v13, Landroidx/media3/extractor/mp4/TrackSampleTable;->sizes:[I

    .line 1168
    .line 1169
    aget v14, v14, v8

    .line 1170
    .line 1171
    move-object/from16 v19, v2

    .line 1172
    .line 1173
    int-to-long v1, v14

    .line 1174
    add-long v16, v16, v1

    .line 1175
    .line 1176
    const/16 v24, 0x1

    .line 1177
    .line 1178
    add-int/lit8 v8, v8, 0x1

    .line 1179
    .line 1180
    aput v8, v3, v11

    .line 1181
    .line 1182
    array-length v1, v12

    .line 1183
    if-ge v8, v1, :cond_3f

    .line 1184
    .line 1185
    iget-object v1, v13, Landroidx/media3/extractor/mp4/TrackSampleTable;->timestampsUs:[J

    .line 1186
    .line 1187
    aget-wide v12, v1, v8

    .line 1188
    .line 1189
    aput-wide v12, v4, v11

    .line 1190
    .line 1191
    goto :goto_33

    .line 1192
    :cond_3f
    aput-boolean v24, v5, v11

    .line 1193
    .line 1194
    add-int/lit8 v7, v7, 0x1

    .line 1195
    .line 1196
    :goto_33
    move-object/from16 v2, v19

    .line 1197
    .line 1198
    const/4 v1, -0x1

    .line 1199
    goto :goto_31

    .line 1200
    :cond_40
    const/4 v15, 0x0

    .line 1201
    :cond_41
    iput-object v15, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->accumulatedSampleSizes:[[J

    .line 1202
    .line 1203
    iget-object v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 1204
    .line 1205
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 1206
    .line 1207
    .line 1208
    iget-object v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 1209
    .line 1210
    new-instance v2, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4SeekMap;

    .line 1211
    .line 1212
    iget-object v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->tracks:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1213
    .line 1214
    invoke-direct {v2, v9, v10, v3, v6}, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4SeekMap;-><init>(J[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_34
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->clear()V

    .line 1221
    .line 1222
    .line 1223
    const/4 v1, 0x1

    .line 1224
    iput-boolean v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->moovAtomProcessed:Z

    .line 1225
    .line 1226
    iget-boolean v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->seekToAxteAtom:Z

    .line 1227
    .line 1228
    if-nez v1, :cond_0

    .line 1229
    .line 1230
    if-nez v22, :cond_0

    .line 1231
    .line 1232
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-nez v1, :cond_42

    .line 1237
    .line 1238
    const/4 v4, 0x4

    .line 1239
    goto :goto_35

    .line 1240
    :cond_42
    const/4 v4, 0x2

    .line 1241
    :goto_35
    iput v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 1242
    .line 1243
    goto/16 :goto_0

    .line 1244
    .line 1245
    :cond_43
    move-object/from16 v23, v1

    .line 1246
    .line 1247
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-nez v1, :cond_0

    .line 1252
    .line 1253
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    check-cast v1, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 1258
    .line 1259
    iget-object v1, v1, Landroidx/media3/container/Mp4Box$ContainerBox;->containerChildren:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_0

    .line 1265
    .line 1266
    :cond_44
    iget v1, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 1267
    .line 1268
    const/4 v2, 0x4

    .line 1269
    if-eq v1, v2, :cond_45

    .line 1270
    .line 1271
    const/4 v8, 0x2

    .line 1272
    if-eq v1, v8, :cond_45

    .line 1273
    .line 1274
    const/4 v3, 0x0

    .line 1275
    iput v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 1276
    .line 1277
    iput v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1278
    .line 1279
    :cond_45
    return-void
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->omitTrackSampleTable:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->moovAtomProcessed:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v25, -0x1

    .line 16
    .line 17
    goto/16 :goto_35

    .line 18
    .line 19
    :cond_0
    :goto_1
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 20
    .line 21
    const v5, 0x66747970

    .line 22
    .line 23
    .line 24
    iget-object v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->containerAtoms:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-object v12, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eqz v3, :cond_58

    .line 32
    .line 33
    const-wide/32 v16, 0x40000

    .line 34
    .line 35
    .line 36
    const-wide/16 v18, -0x1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eq v3, v15, :cond_4a

    .line 41
    .line 42
    const-wide/16 v20, 0x8

    .line 43
    .line 44
    const-string v5, "audio/mpeg"

    .line 45
    .line 46
    if-eq v3, v8, :cond_24

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v3, v6, :cond_e

    .line 50
    .line 51
    if-ne v3, v7, :cond_d

    .line 52
    .line 53
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterTrackIndex:I

    .line 54
    .line 55
    iget-object v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleTables:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 62
    .line 63
    iget v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleIndex:I

    .line 64
    .line 65
    iget v7, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->sampleCount:I

    .line 66
    .line 67
    iget-object v9, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->timestampsUs:[J

    .line 68
    .line 69
    iget-object v10, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->quickTimeChapters:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v6, v7, :cond_3

    .line 72
    .line 73
    iget-object v4, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->offsets:[J

    .line 74
    .line 75
    aget-wide v5, v4, v6

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    cmp-long v4, v7, v5

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iput-wide v5, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 86
    .line 87
    return v15

    .line 88
    :cond_1
    iget-object v2, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->sizes:[I

    .line 89
    .line 90
    iget v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleIndex:I

    .line 91
    .line 92
    aget v2, v2, v4

    .line 93
    .line 94
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 98
    .line 99
    invoke-interface {v0, v4, v14, v2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {v12, v2, v0}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleIndex:I

    .line 121
    .line 122
    aget-wide v4, v9, v2

    .line 123
    .line 124
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    iget v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleIndex:I

    .line 129
    .line 130
    add-int/2addr v2, v15

    .line 131
    iget v4, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->sampleCount:I

    .line 132
    .line 133
    if-ge v2, v4, :cond_2

    .line 134
    .line 135
    aget-wide v2, v9, v2

    .line 136
    .line 137
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    :goto_2
    move-wide/from16 v19, v2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-wide v2, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->durationUs:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v2, Landroidx/media3/common/Label;

    .line 152
    .line 153
    invoke-direct {v2, v13, v0}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v16, Landroidx/media3/extractor/metadata/ChapterImpl;

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    invoke-direct/range {v16 .. v22}, Landroidx/media3/extractor/metadata/ChapterImpl;-><init>(JJZLandroidx/media3/common/Label;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v16

    .line 166
    .line 167
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleIndex:I

    .line 171
    .line 172
    add-int/2addr v0, v15

    .line 173
    iput v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleIndex:I

    .line 174
    .line 175
    return v14

    .line 176
    :cond_3
    iget-object v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->tracks:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 177
    .line 178
    array-length v2, v0

    .line 179
    move v6, v14

    .line 180
    :goto_4
    if-ge v6, v2, :cond_b

    .line 181
    .line 182
    aget-object v7, v0, v6

    .line 183
    .line 184
    iget-object v9, v7, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->track:Landroidx/media3/extractor/mp4/Track;

    .line 185
    .line 186
    iget v9, v9, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    .line 187
    .line 188
    iget-object v11, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 189
    .line 190
    iget v11, v11, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 191
    .line 192
    if-ne v9, v11, :cond_a

    .line 193
    .line 194
    iget-object v9, v7, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->pendingFormat:Landroidx/media3/common/Format;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v11, v9, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    move/from16 v22, v15

    .line 209
    .line 210
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iget-object v11, v11, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 215
    .line 216
    array-length v8, v11

    .line 217
    :goto_5
    if-ge v14, v8, :cond_6

    .line 218
    .line 219
    aget-object v13, v11, v14

    .line 220
    .line 221
    move-object/from16 v16, v0

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move/from16 v17, v2

    .line 228
    .line 229
    const-class v2, Landroidx/media3/common/Metadata$Entry;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroidx/media3/common/Metadata$Entry;

    .line 242
    .line 243
    instance-of v2, v0, Landroidx/media3/extractor/metadata/Chapter;

    .line 244
    .line 245
    if-nez v2, :cond_4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    const/4 v0, 0x0

    .line 249
    :goto_6
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    move-object/from16 v0, v16

    .line 257
    .line 258
    move/from16 v2, v17

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move-object/from16 v16, v0

    .line 263
    .line 264
    move/from16 v17, v2

    .line 265
    .line 266
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    move-object/from16 v16, v0

    .line 275
    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    move/from16 v22, v15

    .line 279
    .line 280
    :goto_7
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 288
    .line 289
    invoke-direct {v2, v12}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 293
    .line 294
    new-instance v2, Landroidx/media3/common/Format;

    .line 295
    .line 296
    invoke-direct {v2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_9

    .line 306
    .line 307
    invoke-static {v0}, Landroidx/media3/extractor/AacUtil;->isDtsBaseAudioMimeType(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    iget-object v0, v7, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 315
    .line 316
    invoke-interface {v0, v2}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    iput-object v2, v7, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->pendingFormat:Landroidx/media3/common/Format;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    :goto_8
    iput-object v2, v7, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->pendingFormat:Landroidx/media3/common/Format;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_a
    move-object/from16 v16, v0

    .line 327
    .line 328
    move/from16 v17, v2

    .line 329
    .line 330
    move/from16 v22, v15

    .line 331
    .line 332
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    move-object/from16 v0, v16

    .line 335
    .line 336
    move/from16 v2, v17

    .line 337
    .line 338
    move/from16 v15, v22

    .line 339
    .line 340
    const/4 v8, 0x2

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_b
    move/from16 v22, v15

    .line 346
    .line 347
    iget v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterTrackIndex:I

    .line 348
    .line 349
    add-int/lit8 v0, v0, 0x1

    .line 350
    .line 351
    iput v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterTrackIndex:I

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    iput v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleIndex:I

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    iget v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterTrackIndex:I

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ne v2, v3, :cond_c

    .line 366
    .line 367
    const/4 v2, 0x2

    .line 368
    iput v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 369
    .line 370
    :cond_c
    return v0

    .line 371
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_e
    move/from16 v22, v15

    .line 378
    .line 379
    iget-object v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sefReader:Landroidx/media3/extractor/mp4/SefReader;

    .line 380
    .line 381
    iget-object v5, v3, Landroidx/media3/extractor/mp4/SefReader;->dataReferences:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget v8, v3, Landroidx/media3/extractor/mp4/SefReader;->readerState:I

    .line 384
    .line 385
    if-eqz v8, :cond_21

    .line 386
    .line 387
    move/from16 v12, v22

    .line 388
    .line 389
    if-eq v8, v12, :cond_1f

    .line 390
    .line 391
    const/16 v12, 0xb01

    .line 392
    .line 393
    const/16 v13, 0xb04

    .line 394
    .line 395
    const/16 v14, 0xb00

    .line 396
    .line 397
    const/16 v15, 0xb03

    .line 398
    .line 399
    const/16 v4, 0x890

    .line 400
    .line 401
    const/4 v11, 0x2

    .line 402
    if-eq v8, v11, :cond_1b

    .line 403
    .line 404
    if-ne v8, v6, :cond_1a

    .line 405
    .line 406
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 407
    .line 408
    .line 409
    move-result-wide v16

    .line 410
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 411
    .line 412
    .line 413
    move-result-wide v18

    .line 414
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 415
    .line 416
    .line 417
    move-result-wide v20

    .line 418
    sub-long v18, v18, v20

    .line 419
    .line 420
    iget v3, v3, Landroidx/media3/extractor/mp4/SefReader;->tailLength:I

    .line 421
    .line 422
    int-to-long v9, v3

    .line 423
    sub-long v8, v18, v9

    .line 424
    .line 425
    long-to-int v3, v8

    .line 426
    new-instance v8, Landroidx/media3/common/util/ParsableByteArray;

    .line 427
    .line 428
    invoke-direct {v8, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 429
    .line 430
    .line 431
    iget-object v9, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-interface {v0, v9, v10, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-ge v0, v3, :cond_19

    .line 443
    .line 444
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 449
    .line 450
    iget-wide v9, v3, Landroidx/media3/extractor/mp4/SefReader$DataReference;->startOffset:J

    .line 451
    .line 452
    sub-long v9, v9, v16

    .line 453
    .line 454
    long-to-int v9, v9

    .line 455
    invoke-virtual {v8, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v7}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 466
    .line 467
    invoke-virtual {v8, v10, v9}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v18

    .line 475
    sparse-switch v18, :sswitch_data_0

    .line 476
    .line 477
    .line 478
    :goto_b
    const/4 v7, -0x1

    .line 479
    goto :goto_c

    .line 480
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 481
    .line 482
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_f

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_f
    const/4 v7, 0x4

    .line 490
    goto :goto_c

    .line 491
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 492
    .line 493
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_10

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_10
    move v7, v6

    .line 501
    goto :goto_c

    .line 502
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 503
    .line 504
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-nez v7, :cond_11

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_11
    const/4 v7, 0x2

    .line 512
    goto :goto_c

    .line 513
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 514
    .line 515
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-nez v7, :cond_12

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_12
    const/4 v7, 0x1

    .line 523
    goto :goto_c

    .line 524
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 525
    .line 526
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-nez v7, :cond_13

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_13
    const/4 v7, 0x0

    .line 534
    :goto_c
    packed-switch v7, :pswitch_data_0

    .line 535
    .line 536
    .line 537
    const-string v0, "Invalid SEF name"

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :pswitch_0
    move v7, v12

    .line 546
    goto :goto_d

    .line 547
    :pswitch_1
    move v7, v13

    .line 548
    goto :goto_d

    .line 549
    :pswitch_2
    move v7, v14

    .line 550
    goto :goto_d

    .line 551
    :pswitch_3
    move v7, v15

    .line 552
    goto :goto_d

    .line 553
    :pswitch_4
    move v7, v4

    .line 554
    :goto_d
    iget v3, v3, Landroidx/media3/extractor/mp4/SefReader$DataReference;->size:I

    .line 555
    .line 556
    add-int/lit8 v9, v9, 0x8

    .line 557
    .line 558
    sub-int/2addr v3, v9

    .line 559
    if-eq v7, v4, :cond_15

    .line 560
    .line 561
    if-eq v7, v14, :cond_18

    .line 562
    .line 563
    if-eq v7, v12, :cond_18

    .line 564
    .line 565
    if-eq v7, v15, :cond_18

    .line 566
    .line 567
    if-ne v7, v13, :cond_14

    .line 568
    .line 569
    goto/16 :goto_f

    .line 570
    .line 571
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v10, v3}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    sget-object v9, Landroidx/media3/extractor/mp4/SefReader;->ASTERISK_SPLITTER:Lcom/google/common/base/Splitter;

    .line 587
    .line 588
    invoke-virtual {v9, v3}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const/4 v9, 0x0

    .line 593
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-ge v9, v10, :cond_17

    .line 598
    .line 599
    sget-object v10, Landroidx/media3/extractor/mp4/SefReader;->COLON_SPLITTER:Lcom/google/common/base/Splitter;

    .line 600
    .line 601
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    check-cast v11, Ljava/lang/CharSequence;

    .line 606
    .line 607
    invoke-virtual {v10, v11}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-ne v11, v6, :cond_16

    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v18

    .line 622
    check-cast v18, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v30

    .line 628
    const/4 v11, 0x1

    .line 629
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v18

    .line 633
    check-cast v18, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v32

    .line 639
    const/4 v11, 0x2

    .line 640
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    check-cast v10, Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    const/16 v22, 0x1

    .line 651
    .line 652
    add-int/lit8 v10, v10, -0x1

    .line 653
    .line 654
    shl-int v34, v22, v10

    .line 655
    .line 656
    new-instance v29, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 657
    .line 658
    invoke-direct/range {v29 .. v34}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;-><init>(JJI)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v10, v29

    .line 662
    .line 663
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 664
    .line 665
    .line 666
    add-int/lit8 v9, v9, 0x1

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :catch_0
    move-exception v0

    .line 670
    const/4 v2, 0x0

    .line 671
    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    throw v0

    .line 676
    :cond_16
    const/4 v2, 0x0

    .line 677
    invoke-static {v2, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    throw v0

    .line 682
    :cond_17
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;

    .line 683
    .line 684
    invoke-direct {v3, v7}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;-><init>(Ljava/util/ArrayList;)V

    .line 685
    .line 686
    .line 687
    iget-object v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->slowMotionMetadataEntries:Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_18
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 693
    .line 694
    const/4 v7, 0x4

    .line 695
    goto/16 :goto_a

    .line 696
    .line 697
    :cond_19
    const-wide/16 v9, 0x0

    .line 698
    .line 699
    iput-wide v9, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 700
    .line 701
    :goto_10
    const/4 v11, 0x1

    .line 702
    goto/16 :goto_15

    .line 703
    .line 704
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 705
    .line 706
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :cond_1b
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 711
    .line 712
    .line 713
    move-result-wide v7

    .line 714
    iget v9, v3, Landroidx/media3/extractor/mp4/SefReader;->tailLength:I

    .line 715
    .line 716
    add-int/lit8 v9, v9, -0x14

    .line 717
    .line 718
    new-instance v10, Landroidx/media3/common/util/ParsableByteArray;

    .line 719
    .line 720
    invoke-direct {v10, v9}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 721
    .line 722
    .line 723
    iget-object v11, v10, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 724
    .line 725
    const/4 v6, 0x0

    .line 726
    invoke-interface {v0, v11, v6, v9}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 727
    .line 728
    .line 729
    const/4 v0, 0x0

    .line 730
    :goto_11
    div-int/lit8 v6, v9, 0xc

    .line 731
    .line 732
    if-ge v0, v6, :cond_1d

    .line 733
    .line 734
    const/4 v11, 0x2

    .line 735
    invoke-virtual {v10, v11}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianShort()S

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eq v6, v4, :cond_1c

    .line 743
    .line 744
    if-eq v6, v14, :cond_1c

    .line 745
    .line 746
    if-eq v6, v12, :cond_1c

    .line 747
    .line 748
    if-eq v6, v15, :cond_1c

    .line 749
    .line 750
    if-eq v6, v13, :cond_1c

    .line 751
    .line 752
    const/16 v6, 0x8

    .line 753
    .line 754
    invoke-virtual {v10, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 755
    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_1c
    iget v6, v3, Landroidx/media3/extractor/mp4/SefReader;->tailLength:I

    .line 759
    .line 760
    int-to-long v12, v6

    .line 761
    sub-long v12, v7, v12

    .line 762
    .line 763
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    move-wide/from16 v18, v12

    .line 768
    .line 769
    int-to-long v11, v6

    .line 770
    sub-long v12, v18, v11

    .line 771
    .line 772
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    new-instance v11, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 777
    .line 778
    invoke-direct {v11, v12, v13, v6}, Landroidx/media3/extractor/mp4/SefReader$DataReference;-><init>(JI)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 785
    .line 786
    const/16 v12, 0xb01

    .line 787
    .line 788
    const/16 v13, 0xb04

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1e

    .line 796
    .line 797
    const-wide/16 v9, 0x0

    .line 798
    .line 799
    iput-wide v9, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 800
    .line 801
    const/4 v6, 0x0

    .line 802
    goto :goto_10

    .line 803
    :cond_1e
    const/4 v0, 0x3

    .line 804
    iput v0, v3, Landroidx/media3/extractor/mp4/SefReader;->readerState:I

    .line 805
    .line 806
    const/4 v6, 0x0

    .line 807
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 812
    .line 813
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/SefReader$DataReference;->startOffset:J

    .line 814
    .line 815
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_1f
    const/4 v6, 0x0

    .line 819
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    .line 820
    .line 821
    const/16 v5, 0x8

    .line 822
    .line 823
    invoke-direct {v4, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 824
    .line 825
    .line 826
    iget-object v7, v4, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 827
    .line 828
    invoke-interface {v0, v7, v6, v5}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    add-int/2addr v6, v5

    .line 836
    iput v6, v3, Landroidx/media3/extractor/mp4/SefReader;->tailLength:I

    .line 837
    .line 838
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    const v5, 0x53454654

    .line 843
    .line 844
    .line 845
    if-eq v4, v5, :cond_20

    .line 846
    .line 847
    const-wide/16 v9, 0x0

    .line 848
    .line 849
    iput-wide v9, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 850
    .line 851
    goto/16 :goto_10

    .line 852
    .line 853
    :cond_20
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    iget v0, v3, Landroidx/media3/extractor/mp4/SefReader;->tailLength:I

    .line 858
    .line 859
    add-int/lit8 v0, v0, -0xc

    .line 860
    .line 861
    int-to-long v6, v0

    .line 862
    sub-long/2addr v4, v6

    .line 863
    iput-wide v4, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 864
    .line 865
    const/4 v11, 0x2

    .line 866
    iput v11, v3, Landroidx/media3/extractor/mp4/SefReader;->readerState:I

    .line 867
    .line 868
    goto/16 :goto_10

    .line 869
    .line 870
    :cond_21
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 871
    .line 872
    .line 873
    move-result-wide v4

    .line 874
    cmp-long v0, v4, v18

    .line 875
    .line 876
    if-eqz v0, :cond_23

    .line 877
    .line 878
    cmp-long v0, v4, v20

    .line 879
    .line 880
    if-gez v0, :cond_22

    .line 881
    .line 882
    goto :goto_13

    .line 883
    :cond_22
    sub-long v4, v4, v20

    .line 884
    .line 885
    goto :goto_14

    .line 886
    :cond_23
    :goto_13
    const-wide/16 v4, 0x0

    .line 887
    .line 888
    :goto_14
    iput-wide v4, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 889
    .line 890
    const/4 v11, 0x1

    .line 891
    iput v11, v3, Landroidx/media3/extractor/mp4/SefReader;->readerState:I

    .line 892
    .line 893
    :goto_15
    iget-wide v2, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 894
    .line 895
    const-wide/16 v27, 0x0

    .line 896
    .line 897
    cmp-long v0, v2, v27

    .line 898
    .line 899
    if-nez v0, :cond_57

    .line 900
    .line 901
    const/4 v6, 0x0

    .line 902
    iput v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 903
    .line 904
    iput v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 905
    .line 906
    return v11

    .line 907
    :cond_24
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 908
    .line 909
    .line 910
    move-result-wide v3

    .line 911
    iget v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleTrackIndex:I

    .line 912
    .line 913
    const/4 v7, -0x1

    .line 914
    if-ne v6, v7, :cond_32

    .line 915
    .line 916
    const-wide v6, 0x7fffffffffffffffL

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    const/4 v8, 0x1

    .line 922
    const/4 v9, 0x1

    .line 923
    const/4 v10, 0x0

    .line 924
    const/4 v11, -0x1

    .line 925
    const/4 v13, -0x1

    .line 926
    const/4 v14, -0x1

    .line 927
    const-wide v18, 0x7fffffffffffffffL

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    const-wide v29, 0x7fffffffffffffffL

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    const-wide v31, 0x7fffffffffffffffL

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    const-wide v33, 0x7fffffffffffffffL

    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    const-wide v35, 0x7fffffffffffffffL

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    :goto_16
    iget-object v15, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->tracks:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 953
    .line 954
    move-wide/from16 v37, v3

    .line 955
    .line 956
    array-length v3, v15

    .line 957
    if-ge v10, v3, :cond_2e

    .line 958
    .line 959
    aget-object v3, v15, v10

    .line 960
    .line 961
    iget v4, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleIndex:I

    .line 962
    .line 963
    iget-object v15, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 964
    .line 965
    move/from16 v26, v8

    .line 966
    .line 967
    iget v8, v15, Landroidx/media3/extractor/mp4/TrackSampleTable;->sampleCount:I

    .line 968
    .line 969
    if-ne v4, v8, :cond_25

    .line 970
    .line 971
    move/from16 v8, v26

    .line 972
    .line 973
    goto/16 :goto_1b

    .line 974
    .line 975
    :cond_25
    iget-object v8, v15, Landroidx/media3/extractor/mp4/TrackSampleTable;->timestampsUs:[J

    .line 976
    .line 977
    move/from16 v39, v13

    .line 978
    .line 979
    move/from16 v40, v14

    .line 980
    .line 981
    aget-wide v13, v8, v4

    .line 982
    .line 983
    iget-boolean v8, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->isVideo:Z

    .line 984
    .line 985
    if-eqz v8, :cond_26

    .line 986
    .line 987
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 988
    .line 989
    .line 990
    move-result-wide v6

    .line 991
    goto :goto_17

    .line 992
    :cond_26
    iget-boolean v3, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->isItutT35:Z

    .line 993
    .line 994
    if-eqz v3, :cond_27

    .line 995
    .line 996
    cmp-long v3, v13, v29

    .line 997
    .line 998
    if-gez v3, :cond_27

    .line 999
    .line 1000
    move v11, v10

    .line 1001
    move-wide/from16 v29, v13

    .line 1002
    .line 1003
    :cond_27
    :goto_17
    iget-object v3, v15, Landroidx/media3/extractor/mp4/TrackSampleTable;->offsets:[J

    .line 1004
    .line 1005
    aget-wide v13, v3, v4

    .line 1006
    .line 1007
    iget-object v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->accumulatedSampleSizes:[[J

    .line 1008
    .line 1009
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    aget-object v3, v3, v10

    .line 1013
    .line 1014
    aget-wide v41, v3, v4

    .line 1015
    .line 1016
    sub-long v13, v13, v37

    .line 1017
    .line 1018
    const-wide/16 v27, 0x0

    .line 1019
    .line 1020
    cmp-long v3, v13, v27

    .line 1021
    .line 1022
    if-ltz v3, :cond_29

    .line 1023
    .line 1024
    cmp-long v3, v13, v16

    .line 1025
    .line 1026
    if-ltz v3, :cond_28

    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_28
    const/4 v3, 0x0

    .line 1030
    goto :goto_19

    .line 1031
    :cond_29
    :goto_18
    const/4 v3, 0x1

    .line 1032
    :goto_19
    if-nez v3, :cond_2a

    .line 1033
    .line 1034
    if-nez v9, :cond_2b

    .line 1035
    .line 1036
    :cond_2a
    if-ne v3, v9, :cond_2c

    .line 1037
    .line 1038
    cmp-long v4, v13, v35

    .line 1039
    .line 1040
    if-gez v4, :cond_2c

    .line 1041
    .line 1042
    :cond_2b
    move v9, v3

    .line 1043
    move-wide/from16 v35, v13

    .line 1044
    .line 1045
    move-wide/from16 v31, v41

    .line 1046
    .line 1047
    move v14, v10

    .line 1048
    goto :goto_1a

    .line 1049
    :cond_2c
    move/from16 v14, v40

    .line 1050
    .line 1051
    :goto_1a
    cmp-long v4, v41, v33

    .line 1052
    .line 1053
    if-gez v4, :cond_2d

    .line 1054
    .line 1055
    move v8, v3

    .line 1056
    move v13, v10

    .line 1057
    move-wide/from16 v33, v41

    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_2d
    move/from16 v8, v26

    .line 1061
    .line 1062
    move/from16 v13, v39

    .line 1063
    .line 1064
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 1065
    .line 1066
    move-wide/from16 v3, v37

    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :cond_2e
    move/from16 v26, v8

    .line 1070
    .line 1071
    move/from16 v39, v13

    .line 1072
    .line 1073
    move/from16 v40, v14

    .line 1074
    .line 1075
    cmp-long v3, v6, v18

    .line 1076
    .line 1077
    if-eqz v3, :cond_2f

    .line 1078
    .line 1079
    const/4 v3, -0x1

    .line 1080
    if-eq v11, v3, :cond_2f

    .line 1081
    .line 1082
    cmp-long v3, v29, v6

    .line 1083
    .line 1084
    if-gtz v3, :cond_2f

    .line 1085
    .line 1086
    goto :goto_1d

    .line 1087
    :cond_2f
    cmp-long v3, v33, v18

    .line 1088
    .line 1089
    if-eqz v3, :cond_31

    .line 1090
    .line 1091
    if-eqz v26, :cond_31

    .line 1092
    .line 1093
    const-wide/32 v3, 0xa00000

    .line 1094
    .line 1095
    .line 1096
    add-long v33, v33, v3

    .line 1097
    .line 1098
    cmp-long v3, v31, v33

    .line 1099
    .line 1100
    if-gez v3, :cond_30

    .line 1101
    .line 1102
    goto :goto_1c

    .line 1103
    :cond_30
    move/from16 v11, v39

    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :cond_31
    :goto_1c
    move/from16 v11, v40

    .line 1107
    .line 1108
    :goto_1d
    iput v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleTrackIndex:I

    .line 1109
    .line 1110
    const/4 v3, -0x1

    .line 1111
    if-ne v11, v3, :cond_33

    .line 1112
    .line 1113
    move/from16 v25, v3

    .line 1114
    .line 1115
    goto/16 :goto_35

    .line 1116
    .line 1117
    :cond_32
    move-wide/from16 v37, v3

    .line 1118
    .line 1119
    :cond_33
    iget-object v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->tracks:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1120
    .line 1121
    iget v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleTrackIndex:I

    .line 1122
    .line 1123
    aget-object v3, v3, v4

    .line 1124
    .line 1125
    iget-object v4, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 1126
    .line 1127
    iget-object v6, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1128
    .line 1129
    iget-object v7, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->track:Landroidx/media3/extractor/mp4/Track;

    .line 1130
    .line 1131
    iget v8, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleIndex:I

    .line 1132
    .line 1133
    iget-object v9, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->offsets:[J

    .line 1134
    .line 1135
    iget-object v10, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->sizes:[I

    .line 1136
    .line 1137
    aget-wide v13, v9, v8

    .line 1138
    .line 1139
    move v11, v8

    .line 1140
    iget-wide v8, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleOffsetForAuxiliaryTracks:J

    .line 1141
    .line 1142
    add-long/2addr v13, v8

    .line 1143
    aget v8, v10, v11

    .line 1144
    .line 1145
    iget-object v9, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->trueHdSampleRechunker:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 1146
    .line 1147
    sub-long v18, v13, v37

    .line 1148
    .line 1149
    iget v15, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1150
    .line 1151
    move-object/from16 v26, v10

    .line 1152
    .line 1153
    move/from16 v37, v11

    .line 1154
    .line 1155
    int-to-long v10, v15

    .line 1156
    add-long v18, v18, v10

    .line 1157
    .line 1158
    const-wide/16 v27, 0x0

    .line 1159
    .line 1160
    cmp-long v10, v18, v27

    .line 1161
    .line 1162
    if-ltz v10, :cond_34

    .line 1163
    .line 1164
    cmp-long v10, v18, v16

    .line 1165
    .line 1166
    if-ltz v10, :cond_35

    .line 1167
    .line 1168
    :cond_34
    const/16 v22, 0x1

    .line 1169
    .line 1170
    goto/16 :goto_26

    .line 1171
    .line 1172
    :cond_35
    iget v2, v7, Landroidx/media3/extractor/mp4/Track;->sampleTransformation:I

    .line 1173
    .line 1174
    iget v10, v7, Landroidx/media3/extractor/mp4/Track;->nalUnitLengthFieldLength:I

    .line 1175
    .line 1176
    iget-object v7, v7, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 1177
    .line 1178
    const/4 v11, 0x1

    .line 1179
    if-ne v2, v11, :cond_36

    .line 1180
    .line 1181
    add-long v18, v18, v20

    .line 1182
    .line 1183
    add-int/lit8 v8, v8, -0x8

    .line 1184
    .line 1185
    :cond_36
    move-wide/from16 v13, v18

    .line 1186
    .line 1187
    long-to-int v2, v13

    .line 1188
    invoke-interface {v0, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v2, v7, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 1192
    .line 1193
    iget-object v11, v7, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 1194
    .line 1195
    const-string/jumbo v13, "video/avc"

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v13

    .line 1202
    iget v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->flags:I

    .line 1203
    .line 1204
    if-eqz v13, :cond_38

    .line 1205
    .line 1206
    and-int/lit8 v2, v14, 0x20

    .line 1207
    .line 1208
    if-eqz v2, :cond_37

    .line 1209
    .line 1210
    :goto_1e
    const/4 v2, 0x1

    .line 1211
    goto :goto_1f

    .line 1212
    :cond_37
    const/4 v2, 0x0

    .line 1213
    goto :goto_1f

    .line 1214
    :cond_38
    const-string/jumbo v13, "video/hevc"

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v13

    .line 1221
    if-eqz v13, :cond_39

    .line 1222
    .line 1223
    and-int/lit16 v2, v14, 0x80

    .line 1224
    .line 1225
    if-eqz v2, :cond_37

    .line 1226
    .line 1227
    goto :goto_1e

    .line 1228
    :cond_39
    const-string/jumbo v13, "video/apv"

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    :goto_1f
    if-nez v2, :cond_3a

    .line 1236
    .line 1237
    const/4 v2, 0x1

    .line 1238
    iput-boolean v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->isSampleDependedOn:Z

    .line 1239
    .line 1240
    goto :goto_20

    .line 1241
    :cond_3a
    const/4 v2, 0x1

    .line 1242
    :goto_20
    if-eqz v10, :cond_40

    .line 1243
    .line 1244
    iget-object v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->nalPrefix:Landroidx/media3/common/util/ParsableByteArray;

    .line 1245
    .line 1246
    iget-object v11, v5, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1247
    .line 1248
    const/16 v24, 0x0

    .line 1249
    .line 1250
    aput-byte v24, v11, v24

    .line 1251
    .line 1252
    aput-byte v24, v11, v2

    .line 1253
    .line 1254
    const/16 v23, 0x2

    .line 1255
    .line 1256
    aput-byte v24, v11, v23

    .line 1257
    .line 1258
    rsub-int/lit8 v2, v10, 0x4

    .line 1259
    .line 1260
    add-int/2addr v8, v2

    .line 1261
    :cond_3b
    :goto_21
    iget v12, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1262
    .line 1263
    if-ge v12, v8, :cond_3f

    .line 1264
    .line 1265
    iget v12, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 1266
    .line 1267
    if-nez v12, :cond_3e

    .line 1268
    .line 1269
    iget-boolean v12, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->isSampleDependedOn:Z

    .line 1270
    .line 1271
    if-nez v12, :cond_3c

    .line 1272
    .line 1273
    invoke-static {v7}, Landroidx/media3/container/OpusUtil;->numberOfBytesInNalUnitHeader(Landroidx/media3/common/Format;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v12

    .line 1277
    add-int/2addr v12, v10

    .line 1278
    aget v13, v26, v37

    .line 1279
    .line 1280
    iget v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1281
    .line 1282
    sub-int/2addr v13, v14

    .line 1283
    if-gt v12, v13, :cond_3c

    .line 1284
    .line 1285
    invoke-static {v7}, Landroidx/media3/container/OpusUtil;->numberOfBytesInNalUnitHeader(Landroidx/media3/common/Format;)I

    .line 1286
    .line 1287
    .line 1288
    move-result v12

    .line 1289
    add-int v13, v10, v12

    .line 1290
    .line 1291
    goto :goto_22

    .line 1292
    :cond_3c
    move v13, v10

    .line 1293
    const/4 v12, 0x0

    .line 1294
    :goto_22
    invoke-interface {v0, v11, v2, v13}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1295
    .line 1296
    .line 1297
    iget v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1298
    .line 1299
    add-int/2addr v14, v13

    .line 1300
    iput v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1301
    .line 1302
    const/4 v13, 0x0

    .line 1303
    invoke-virtual {v5, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1307
    .line 1308
    .line 1309
    move-result v14

    .line 1310
    if-ltz v14, :cond_3d

    .line 1311
    .line 1312
    sub-int/2addr v14, v12

    .line 1313
    iput v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 1314
    .line 1315
    iget-object v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->nalStartCode:Landroidx/media3/common/util/ParsableByteArray;

    .line 1316
    .line 1317
    invoke-virtual {v14, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1318
    .line 1319
    .line 1320
    const/4 v13, 0x4

    .line 1321
    invoke-interface {v4, v13, v14}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1322
    .line 1323
    .line 1324
    iget v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1325
    .line 1326
    add-int/2addr v14, v13

    .line 1327
    iput v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1328
    .line 1329
    if-lez v12, :cond_3b

    .line 1330
    .line 1331
    invoke-interface {v4, v12, v5}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1332
    .line 1333
    .line 1334
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1335
    .line 1336
    add-int/2addr v13, v12

    .line 1337
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1338
    .line 1339
    invoke-static {v11, v12, v7}, Landroidx/media3/container/OpusUtil;->isDependedOn([BILandroidx/media3/common/Format;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v12

    .line 1343
    if-eqz v12, :cond_3b

    .line 1344
    .line 1345
    const/4 v12, 0x1

    .line 1346
    iput-boolean v12, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->isSampleDependedOn:Z

    .line 1347
    .line 1348
    goto :goto_21

    .line 1349
    :cond_3d
    const-string v0, "Invalid NAL length"

    .line 1350
    .line 1351
    const/4 v2, 0x0

    .line 1352
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    throw v0

    .line 1357
    :cond_3e
    const/4 v13, 0x0

    .line 1358
    invoke-interface {v4, v0, v12, v13}, Landroidx/media3/extractor/TrackOutput;->sampleData$1(Landroidx/media3/common/DataReader;IZ)I

    .line 1359
    .line 1360
    .line 1361
    move-result v12

    .line 1362
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1363
    .line 1364
    add-int/2addr v13, v12

    .line 1365
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1366
    .line 1367
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1368
    .line 1369
    add-int/2addr v13, v12

    .line 1370
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1371
    .line 1372
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 1373
    .line 1374
    sub-int/2addr v13, v12

    .line 1375
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 1376
    .line 1377
    goto :goto_21

    .line 1378
    :cond_3f
    move/from16 v33, v8

    .line 1379
    .line 1380
    goto/16 :goto_24

    .line 1381
    .line 1382
    :cond_40
    iget-object v2, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->pendingFormat:Landroidx/media3/common/Format;

    .line 1383
    .line 1384
    const-string v7, "audio/ac4"

    .line 1385
    .line 1386
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v7

    .line 1390
    if-eqz v7, :cond_42

    .line 1391
    .line 1392
    iget v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1393
    .line 1394
    if-nez v2, :cond_41

    .line 1395
    .line 1396
    invoke-static {v8, v12}, Landroidx/media3/extractor/AacUtil;->getAc4SampleHeader(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v2, 0x7

    .line 1400
    invoke-interface {v4, v2, v12}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1401
    .line 1402
    .line 1403
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1404
    .line 1405
    add-int/2addr v5, v2

    .line 1406
    iput v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1407
    .line 1408
    :cond_41
    add-int/lit8 v8, v8, 0x7

    .line 1409
    .line 1410
    goto :goto_23

    .line 1411
    :cond_42
    if-eqz v2, :cond_44

    .line 1412
    .line 1413
    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    if-eqz v5, :cond_44

    .line 1418
    .line 1419
    const/4 v13, 0x4

    .line 1420
    invoke-virtual {v12, v13}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v5, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1424
    .line 1425
    const/4 v10, 0x0

    .line 1426
    invoke-interface {v0, v10, v13, v5}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 1430
    .line 1431
    .line 1432
    new-instance v5, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 1433
    .line 1434
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1438
    .line 1439
    .line 1440
    move-result v7

    .line 1441
    invoke-virtual {v5, v7}, Landroidx/media3/extractor/MpegAudioUtil$Header;->setForHeaderData(I)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    if-eqz v7, :cond_43

    .line 1446
    .line 1447
    iget-object v7, v2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 1448
    .line 1449
    iget-object v10, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->mimeType:Ljava/io/Serializable;

    .line 1450
    .line 1451
    check-cast v10, Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    if-nez v7, :cond_43

    .line 1458
    .line 1459
    invoke-virtual {v2}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    iget-object v5, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->mimeType:Ljava/io/Serializable;

    .line 1464
    .line 1465
    check-cast v5, Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    iput-object v5, v2, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 1475
    .line 1476
    new-instance v5, Landroidx/media3/common/Format;

    .line 1477
    .line 1478
    invoke-direct {v5, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1479
    .line 1480
    .line 1481
    move-object v2, v5

    .line 1482
    :cond_43
    invoke-interface {v4, v2}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v5, 0x0

    .line 1486
    iput-object v5, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->pendingFormat:Landroidx/media3/common/Format;

    .line 1487
    .line 1488
    goto :goto_23

    .line 1489
    :cond_44
    const/4 v5, 0x0

    .line 1490
    if-eqz v2, :cond_45

    .line 1491
    .line 1492
    invoke-static {v11}, Landroidx/media3/extractor/AacUtil;->isDtsBaseAudioMimeType(Ljava/lang/String;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    if-eqz v7, :cond_45

    .line 1497
    .line 1498
    invoke-static {v0, v8, v2}, Landroidx/media3/extractor/AacUtil;->updateFormatWithDtsHdInfo(Landroidx/media3/extractor/ExtractorInput;ILandroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-interface {v4, v2}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 1503
    .line 1504
    .line 1505
    iput-object v5, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->pendingFormat:Landroidx/media3/common/Format;

    .line 1506
    .line 1507
    goto :goto_23

    .line 1508
    :cond_45
    if-eqz v9, :cond_46

    .line 1509
    .line 1510
    invoke-virtual {v9, v0}, Landroidx/media3/extractor/TrueHdSampleRechunker;->startSample(Landroidx/media3/extractor/ExtractorInput;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_46
    :goto_23
    iget v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1514
    .line 1515
    if-ge v2, v8, :cond_3f

    .line 1516
    .line 1517
    sub-int v2, v8, v2

    .line 1518
    .line 1519
    const/4 v13, 0x0

    .line 1520
    invoke-interface {v4, v0, v2, v13}, Landroidx/media3/extractor/TrackOutput;->sampleData$1(Landroidx/media3/common/DataReader;IZ)I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1525
    .line 1526
    add-int/2addr v5, v2

    .line 1527
    iput v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1528
    .line 1529
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1530
    .line 1531
    add-int/2addr v5, v2

    .line 1532
    iput v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1533
    .line 1534
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 1535
    .line 1536
    sub-int/2addr v5, v2

    .line 1537
    iput v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 1538
    .line 1539
    goto :goto_23

    .line 1540
    :goto_24
    iget-object v0, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->timestampsUs:[J

    .line 1541
    .line 1542
    aget-wide v30, v0, v37

    .line 1543
    .line 1544
    iget-object v0, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->flags:[I

    .line 1545
    .line 1546
    aget v0, v0, v37

    .line 1547
    .line 1548
    iget-boolean v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->isSampleDependedOn:Z

    .line 1549
    .line 1550
    if-nez v2, :cond_47

    .line 1551
    .line 1552
    const/high16 v2, 0x4000000

    .line 1553
    .line 1554
    or-int/2addr v0, v2

    .line 1555
    :cond_47
    move/from16 v32, v0

    .line 1556
    .line 1557
    if-eqz v9, :cond_48

    .line 1558
    .line 1559
    const/16 v35, 0x0

    .line 1560
    .line 1561
    const/16 v36, 0x0

    .line 1562
    .line 1563
    move-object/from16 v29, v9

    .line 1564
    .line 1565
    move/from16 v34, v33

    .line 1566
    .line 1567
    move/from16 v33, v32

    .line 1568
    .line 1569
    move-wide/from16 v31, v30

    .line 1570
    .line 1571
    move-object/from16 v30, v4

    .line 1572
    .line 1573
    invoke-virtual/range {v29 .. v36}, Landroidx/media3/extractor/TrueHdSampleRechunker;->sampleMetadata(Landroidx/media3/extractor/TrackOutput;JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v2, v29

    .line 1577
    .line 1578
    move-object/from16 v0, v30

    .line 1579
    .line 1580
    const/16 v22, 0x1

    .line 1581
    .line 1582
    add-int/lit8 v8, v37, 0x1

    .line 1583
    .line 1584
    iget v4, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->sampleCount:I

    .line 1585
    .line 1586
    if-ne v8, v4, :cond_49

    .line 1587
    .line 1588
    const/4 v5, 0x0

    .line 1589
    invoke-virtual {v2, v0, v5}, Landroidx/media3/extractor/TrueHdSampleRechunker;->outputPendingSampleMetadata(Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_25

    .line 1593
    :cond_48
    move-object v0, v4

    .line 1594
    const/16 v22, 0x1

    .line 1595
    .line 1596
    const/16 v34, 0x0

    .line 1597
    .line 1598
    const/16 v35, 0x0

    .line 1599
    .line 1600
    move-object/from16 v29, v0

    .line 1601
    .line 1602
    invoke-interface/range {v29 .. v35}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_49
    :goto_25
    iget v0, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleIndex:I

    .line 1606
    .line 1607
    add-int/lit8 v0, v0, 0x1

    .line 1608
    .line 1609
    iput v0, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleIndex:I

    .line 1610
    .line 1611
    const/4 v3, -0x1

    .line 1612
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleTrackIndex:I

    .line 1613
    .line 1614
    const/4 v13, 0x0

    .line 1615
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 1616
    .line 1617
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 1618
    .line 1619
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 1620
    .line 1621
    iput-boolean v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->isSampleDependedOn:Z

    .line 1622
    .line 1623
    return v13

    .line 1624
    :goto_26
    iput-wide v13, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 1625
    .line 1626
    return v22

    .line 1627
    :cond_4a
    iget-wide v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 1628
    .line 1629
    iget v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1630
    .line 1631
    int-to-long v7, v7

    .line 1632
    sub-long/2addr v3, v7

    .line 1633
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v7

    .line 1637
    add-long/2addr v7, v3

    .line 1638
    iget-object v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomData:Landroidx/media3/common/util/ParsableByteArray;

    .line 1639
    .line 1640
    if-eqz v9, :cond_51

    .line 1641
    .line 1642
    iget-object v10, v9, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1643
    .line 1644
    iget v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1645
    .line 1646
    long-to-int v3, v3

    .line 1647
    invoke-interface {v0, v10, v11, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1648
    .line 1649
    .line 1650
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomType:I

    .line 1651
    .line 1652
    if-ne v3, v5, :cond_50

    .line 1653
    .line 1654
    const/4 v11, 0x1

    .line 1655
    iput-boolean v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->seenFtypAtom:Z

    .line 1656
    .line 1657
    const/16 v5, 0x8

    .line 1658
    .line 1659
    invoke-virtual {v9, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    const v4, 0x71742020

    .line 1667
    .line 1668
    .line 1669
    if-eq v3, v4, :cond_4b

    .line 1670
    .line 1671
    const/4 v3, 0x0

    .line 1672
    goto :goto_27

    .line 1673
    :cond_4b
    const/4 v3, 0x1

    .line 1674
    :goto_27
    if-eqz v3, :cond_4c

    .line 1675
    .line 1676
    goto :goto_29

    .line 1677
    :cond_4c
    const/4 v13, 0x4

    .line 1678
    invoke-virtual {v9, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1679
    .line 1680
    .line 1681
    :cond_4d
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    if-lez v3, :cond_4f

    .line 1686
    .line 1687
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    if-eq v3, v4, :cond_4e

    .line 1692
    .line 1693
    const/4 v3, 0x0

    .line 1694
    goto :goto_28

    .line 1695
    :cond_4e
    const/4 v3, 0x1

    .line 1696
    :goto_28
    if-eqz v3, :cond_4d

    .line 1697
    .line 1698
    goto :goto_29

    .line 1699
    :cond_4f
    const/4 v3, 0x0

    .line 1700
    :goto_29
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->fileType:I

    .line 1701
    .line 1702
    goto :goto_2a

    .line 1703
    :cond_50
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    if-nez v3, :cond_53

    .line 1708
    .line 1709
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    check-cast v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 1714
    .line 1715
    new-instance v4, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 1716
    .line 1717
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomType:I

    .line 1718
    .line 1719
    invoke-direct {v4, v5, v9}, Landroidx/media3/container/Mp4Box$LeafBox;-><init>(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1720
    .line 1721
    .line 1722
    iget-object v3, v3, Landroidx/media3/container/Mp4Box$ContainerBox;->leafChildren:Ljava/util/ArrayList;

    .line 1723
    .line 1724
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    goto :goto_2a

    .line 1728
    :cond_51
    iget-boolean v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->seenFtypAtom:Z

    .line 1729
    .line 1730
    if-nez v5, :cond_52

    .line 1731
    .line 1732
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomType:I

    .line 1733
    .line 1734
    const v6, 0x6d646174

    .line 1735
    .line 1736
    .line 1737
    if-ne v5, v6, :cond_52

    .line 1738
    .line 1739
    const/4 v11, 0x1

    .line 1740
    iput v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->fileType:I

    .line 1741
    .line 1742
    :cond_52
    cmp-long v5, v3, v16

    .line 1743
    .line 1744
    if-gez v5, :cond_54

    .line 1745
    .line 1746
    long-to-int v3, v3

    .line 1747
    invoke-interface {v0, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 1748
    .line 1749
    .line 1750
    :cond_53
    :goto_2a
    const/4 v3, 0x0

    .line 1751
    goto :goto_2b

    .line 1752
    :cond_54
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v5

    .line 1756
    add-long/2addr v5, v3

    .line 1757
    iput-wide v5, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 1758
    .line 1759
    const/4 v3, 0x1

    .line 1760
    :goto_2b
    invoke-virtual {v1, v7, v8}, Landroidx/media3/extractor/mp4/Mp4Extractor;->processAtomEnded$1(J)V

    .line 1761
    .line 1762
    .line 1763
    iget-boolean v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->seekToAxteAtom:Z

    .line 1764
    .line 1765
    if-eqz v4, :cond_55

    .line 1766
    .line 1767
    const/4 v11, 0x1

    .line 1768
    iput-boolean v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->readingAuxiliaryTracks:Z

    .line 1769
    .line 1770
    iget-wide v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->axteAtomOffset:J

    .line 1771
    .line 1772
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 1773
    .line 1774
    const/4 v13, 0x0

    .line 1775
    iput-boolean v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->seekToAxteAtom:Z

    .line 1776
    .line 1777
    const/4 v3, 0x1

    .line 1778
    :cond_55
    if-eqz v3, :cond_56

    .line 1779
    .line 1780
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 1781
    .line 1782
    const/4 v11, 0x2

    .line 1783
    if-eq v3, v11, :cond_56

    .line 1784
    .line 1785
    const/4 v14, 0x1

    .line 1786
    goto :goto_2c

    .line 1787
    :cond_56
    const/4 v14, 0x0

    .line 1788
    :goto_2c
    if-eqz v14, :cond_0

    .line 1789
    .line 1790
    const/4 v11, 0x1

    .line 1791
    :cond_57
    return v11

    .line 1792
    :cond_58
    move v11, v15

    .line 1793
    const-wide/16 v18, -0x1

    .line 1794
    .line 1795
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1796
    .line 1797
    iget-object v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeader:Landroidx/media3/common/util/ParsableByteArray;

    .line 1798
    .line 1799
    if-nez v3, :cond_5a

    .line 1800
    .line 1801
    iget-object v3, v4, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1802
    .line 1803
    const/16 v7, 0x8

    .line 1804
    .line 1805
    const/4 v13, 0x0

    .line 1806
    invoke-interface {v0, v3, v13, v7, v11}, Landroidx/media3/extractor/ExtractorInput;->readFully([BIIZ)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    if-nez v3, :cond_59

    .line 1811
    .line 1812
    move v14, v13

    .line 1813
    goto/16 :goto_34

    .line 1814
    .line 1815
    :cond_59
    iput v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1816
    .line 1817
    invoke-virtual {v4, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v7

    .line 1824
    iput-wide v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 1825
    .line 1826
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1827
    .line 1828
    .line 1829
    move-result v3

    .line 1830
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomType:I

    .line 1831
    .line 1832
    :cond_5a
    iget-wide v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 1833
    .line 1834
    const-wide/16 v9, 0x1

    .line 1835
    .line 1836
    cmp-long v3, v7, v9

    .line 1837
    .line 1838
    if-nez v3, :cond_5b

    .line 1839
    .line 1840
    iget-object v3, v4, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1841
    .line 1842
    const/16 v7, 0x8

    .line 1843
    .line 1844
    invoke-interface {v0, v3, v7, v7}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1845
    .line 1846
    .line 1847
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1848
    .line 1849
    add-int/2addr v3, v7

    .line 1850
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1851
    .line 1852
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v7

    .line 1856
    iput-wide v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 1857
    .line 1858
    goto :goto_2d

    .line 1859
    :cond_5b
    const-wide/16 v27, 0x0

    .line 1860
    .line 1861
    cmp-long v3, v7, v27

    .line 1862
    .line 1863
    if-nez v3, :cond_5d

    .line 1864
    .line 1865
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v7

    .line 1869
    cmp-long v3, v7, v18

    .line 1870
    .line 1871
    if-nez v3, :cond_5c

    .line 1872
    .line 1873
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v3

    .line 1877
    check-cast v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 1878
    .line 1879
    if-eqz v3, :cond_5c

    .line 1880
    .line 1881
    iget-wide v7, v3, Landroidx/media3/container/Mp4Box$ContainerBox;->endPosition:J

    .line 1882
    .line 1883
    :cond_5c
    cmp-long v3, v7, v18

    .line 1884
    .line 1885
    if-eqz v3, :cond_5d

    .line 1886
    .line 1887
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v9

    .line 1891
    sub-long/2addr v7, v9

    .line 1892
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1893
    .line 1894
    int-to-long v9, v3

    .line 1895
    add-long/2addr v7, v9

    .line 1896
    iput-wide v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 1897
    .line 1898
    :cond_5d
    :goto_2d
    iget-wide v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 1899
    .line 1900
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 1901
    .line 1902
    int-to-long v9, v3

    .line 1903
    cmp-long v7, v7, v9

    .line 1904
    .line 1905
    if-gez v7, :cond_5f

    .line 1906
    .line 1907
    iget v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomType:I

    .line 1908
    .line 1909
    const v8, 0x66726565

    .line 1910
    .line 1911
    .line 1912
    if-ne v7, v8, :cond_5e

    .line 1913
    .line 1914
    const/16 v7, 0x8

    .line 1915
    .line 1916
    if-ne v3, v7, :cond_5e

    .line 1917
    .line 1918
    iput-wide v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 1919
    .line 1920
    goto :goto_2e

    .line 1921
    :cond_5e
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1922
    .line 1923
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    throw v0

    .line 1928
    :cond_5f
    :goto_2e
    iget v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomType:I

    .line 1929
    .line 1930
    const v8, 0x6d6f6f76

    .line 1931
    .line 1932
    .line 1933
    const v9, 0x6d657461

    .line 1934
    .line 1935
    .line 1936
    if-eq v7, v8, :cond_60

    .line 1937
    .line 1938
    const v8, 0x7472616b

    .line 1939
    .line 1940
    .line 1941
    if-eq v7, v8, :cond_60

    .line 1942
    .line 1943
    const v8, 0x6d646961

    .line 1944
    .line 1945
    .line 1946
    if-eq v7, v8, :cond_60

    .line 1947
    .line 1948
    const v8, 0x6d696e66

    .line 1949
    .line 1950
    .line 1951
    if-eq v7, v8, :cond_60

    .line 1952
    .line 1953
    const v8, 0x7374626c

    .line 1954
    .line 1955
    .line 1956
    if-eq v7, v8, :cond_60

    .line 1957
    .line 1958
    const v8, 0x65647473

    .line 1959
    .line 1960
    .line 1961
    if-eq v7, v8, :cond_60

    .line 1962
    .line 1963
    if-eq v7, v9, :cond_60

    .line 1964
    .line 1965
    const v8, 0x61787465

    .line 1966
    .line 1967
    .line 1968
    if-eq v7, v8, :cond_60

    .line 1969
    .line 1970
    const v8, 0x74726566

    .line 1971
    .line 1972
    .line 1973
    if-ne v7, v8, :cond_61

    .line 1974
    .line 1975
    :cond_60
    const/4 v11, 0x1

    .line 1976
    goto/16 :goto_32

    .line 1977
    .line 1978
    :cond_61
    const v6, 0x6d646864

    .line 1979
    .line 1980
    .line 1981
    if-eq v7, v6, :cond_62

    .line 1982
    .line 1983
    const v6, 0x6d766864

    .line 1984
    .line 1985
    .line 1986
    if-eq v7, v6, :cond_62

    .line 1987
    .line 1988
    const v6, 0x68646c72    # 4.3148E24f

    .line 1989
    .line 1990
    .line 1991
    if-eq v7, v6, :cond_62

    .line 1992
    .line 1993
    const v6, 0x73747364

    .line 1994
    .line 1995
    .line 1996
    if-eq v7, v6, :cond_62

    .line 1997
    .line 1998
    const v6, 0x73747473

    .line 1999
    .line 2000
    .line 2001
    if-eq v7, v6, :cond_62

    .line 2002
    .line 2003
    const v6, 0x73747373

    .line 2004
    .line 2005
    .line 2006
    if-eq v7, v6, :cond_62

    .line 2007
    .line 2008
    const v6, 0x63747473

    .line 2009
    .line 2010
    .line 2011
    if-eq v7, v6, :cond_62

    .line 2012
    .line 2013
    const v6, 0x656c7374

    .line 2014
    .line 2015
    .line 2016
    if-eq v7, v6, :cond_62

    .line 2017
    .line 2018
    const v6, 0x73747363

    .line 2019
    .line 2020
    .line 2021
    if-eq v7, v6, :cond_62

    .line 2022
    .line 2023
    const v6, 0x7374737a

    .line 2024
    .line 2025
    .line 2026
    if-eq v7, v6, :cond_62

    .line 2027
    .line 2028
    const v6, 0x73747a32

    .line 2029
    .line 2030
    .line 2031
    if-eq v7, v6, :cond_62

    .line 2032
    .line 2033
    const v6, 0x7374636f

    .line 2034
    .line 2035
    .line 2036
    if-eq v7, v6, :cond_62

    .line 2037
    .line 2038
    const v6, 0x636f3634

    .line 2039
    .line 2040
    .line 2041
    if-eq v7, v6, :cond_62

    .line 2042
    .line 2043
    const v6, 0x746b6864

    .line 2044
    .line 2045
    .line 2046
    if-eq v7, v6, :cond_62

    .line 2047
    .line 2048
    if-eq v7, v5, :cond_62

    .line 2049
    .line 2050
    const v5, 0x75647461

    .line 2051
    .line 2052
    .line 2053
    if-eq v7, v5, :cond_62

    .line 2054
    .line 2055
    const v5, 0x6b657973

    .line 2056
    .line 2057
    .line 2058
    if-eq v7, v5, :cond_62

    .line 2059
    .line 2060
    const v5, 0x696c7374

    .line 2061
    .line 2062
    .line 2063
    if-eq v7, v5, :cond_62

    .line 2064
    .line 2065
    const v5, 0x63686170

    .line 2066
    .line 2067
    .line 2068
    if-ne v7, v5, :cond_63

    .line 2069
    .line 2070
    :cond_62
    const/16 v7, 0x8

    .line 2071
    .line 2072
    goto :goto_2f

    .line 2073
    :cond_63
    const/4 v5, 0x0

    .line 2074
    iput-object v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomData:Landroidx/media3/common/util/ParsableByteArray;

    .line 2075
    .line 2076
    const/4 v11, 0x1

    .line 2077
    iput v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 2078
    .line 2079
    goto/16 :goto_33

    .line 2080
    .line 2081
    :goto_2f
    if-ne v3, v7, :cond_64

    .line 2082
    .line 2083
    const/4 v3, 0x1

    .line 2084
    goto :goto_30

    .line 2085
    :cond_64
    const/4 v3, 0x0

    .line 2086
    :goto_30
    invoke-static {v3}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 2087
    .line 2088
    .line 2089
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 2090
    .line 2091
    const-wide/32 v7, 0x7fffffff

    .line 2092
    .line 2093
    .line 2094
    cmp-long v3, v5, v7

    .line 2095
    .line 2096
    if-gtz v3, :cond_65

    .line 2097
    .line 2098
    const/4 v3, 0x1

    .line 2099
    goto :goto_31

    .line 2100
    :cond_65
    const/4 v3, 0x0

    .line 2101
    :goto_31
    invoke-static {v3}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 2105
    .line 2106
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 2107
    .line 2108
    long-to-int v5, v5

    .line 2109
    invoke-direct {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 2110
    .line 2111
    .line 2112
    iget-object v4, v4, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2113
    .line 2114
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2115
    .line 2116
    const/16 v7, 0x8

    .line 2117
    .line 2118
    const/4 v13, 0x0

    .line 2119
    invoke-static {v4, v13, v5, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2120
    .line 2121
    .line 2122
    iput-object v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomData:Landroidx/media3/common/util/ParsableByteArray;

    .line 2123
    .line 2124
    const/4 v11, 0x1

    .line 2125
    iput v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 2126
    .line 2127
    goto :goto_33

    .line 2128
    :goto_32
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 2129
    .line 2130
    .line 2131
    move-result-wide v3

    .line 2132
    iget-wide v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 2133
    .line 2134
    add-long/2addr v3, v7

    .line 2135
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 2136
    .line 2137
    int-to-long v13, v5

    .line 2138
    sub-long/2addr v3, v13

    .line 2139
    cmp-long v5, v7, v13

    .line 2140
    .line 2141
    if-eqz v5, :cond_66

    .line 2142
    .line 2143
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomType:I

    .line 2144
    .line 2145
    if-ne v5, v9, :cond_66

    .line 2146
    .line 2147
    const/16 v7, 0x8

    .line 2148
    .line 2149
    invoke-virtual {v12, v7}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 2150
    .line 2151
    .line 2152
    iget-object v5, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2153
    .line 2154
    const/4 v13, 0x0

    .line 2155
    invoke-interface {v0, v13, v7, v5}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v12}, Landroidx/media3/extractor/mp4/BoxParser;->maybeSkipRemainingMetaBoxHeaderBytes(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 2159
    .line 2160
    .line 2161
    iget v5, v12, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2162
    .line 2163
    invoke-interface {v0, v5}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 2164
    .line 2165
    .line 2166
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 2167
    .line 2168
    .line 2169
    :cond_66
    new-instance v5, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 2170
    .line 2171
    iget v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomType:I

    .line 2172
    .line 2173
    invoke-direct {v5, v7, v3, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;-><init>(IJ)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomSize:J

    .line 2180
    .line 2181
    iget v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 2182
    .line 2183
    int-to-long v7, v7

    .line 2184
    cmp-long v5, v5, v7

    .line 2185
    .line 2186
    if-nez v5, :cond_67

    .line 2187
    .line 2188
    invoke-virtual {v1, v3, v4}, Landroidx/media3/extractor/mp4/Mp4Extractor;->processAtomEnded$1(J)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_33

    .line 2192
    :cond_67
    const/4 v13, 0x0

    .line 2193
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 2194
    .line 2195
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 2196
    .line 2197
    :goto_33
    move v14, v11

    .line 2198
    :goto_34
    if-nez v14, :cond_68

    .line 2199
    .line 2200
    goto/16 :goto_0

    .line 2201
    .line 2202
    :goto_35
    return v25

    .line 2203
    :cond_68
    const/16 v25, -0x1

    .line 2204
    .line 2205
    goto/16 :goto_1

    .line 2206
    .line 2207
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->containerAtoms:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleTrackIndex:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesRead:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleBytesWritten:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 17
    .line 18
    iput-boolean v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->isSampleDependedOn:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->moovAtomProcessed:Z

    .line 21
    .line 22
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterTrackIndex:I

    .line 23
    .line 24
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleIndex:I

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->chapterSampleTables:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->quickTimeChapters:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->parserState:I

    .line 48
    .line 49
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->atomHeaderBytesRead:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->sefReader:Landroidx/media3/extractor/mp4/SefReader;

    .line 53
    .line 54
    iget-object p2, p1, Landroidx/media3/extractor/mp4/SefReader;->dataReferences:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput v0, p1, Landroidx/media3/extractor/mp4/SefReader;->readerState:I

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->slowMotionMetadataEntries:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->tracks:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 68
    .line 69
    array-length p2, p1

    .line 70
    move v2, v0

    .line 71
    :goto_0
    if-ge v2, p2, :cond_4

    .line 72
    .line 73
    aget-object v3, p1, v2

    .line 74
    .line 75
    iget-object v4, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 76
    .line 77
    invoke-virtual {v4, p3, p4}, Landroidx/media3/extractor/mp4/TrackSampleTable;->getIndexOfEarlierOrEqualSynchronizationSample(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v5, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4, p3, p4}, Landroidx/media3/extractor/mp4/TrackSampleTable;->getIndexOfLaterOrEqualSynchronizationSample(J)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :cond_2
    iput v5, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->sampleIndex:I

    .line 88
    .line 89
    iget-object v3, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->trueHdSampleRechunker:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v3, Landroidx/media3/extractor/TrueHdSampleRechunker;->foundSyncframe:Z

    .line 94
    .line 95
    iput v0, v3, Landroidx/media3/extractor/TrueHdSampleRechunker;->chunkSampleCount:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->sniffInternal(Landroidx/media3/extractor/ExtractorInput;Z)Landroidx/media3/extractor/SniffFailure;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 14
    .line 15
    sget-object v1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->lastSniffFailures:Lcom/google/common/collect/RegularImmutableList;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v0
.end method
