.class public final Landroidx/media3/extractor/text/vobsub/VobsubParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/extractor/text/SubtitleParser;


# static fields
.field public static final EMPTY_CUES:Landroidx/media3/extractor/text/CuesWithTiming;


# instance fields
.field public final cueBuilder:Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;

.field public final inflatedScratch:Landroidx/media3/common/util/ParsableByteArray;

.field public inflater:Ljava/util/zip/Inflater;

.field public final scratch:Landroidx/media3/common/util/ParsableByteArray;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 4
    .line 5
    sget-object v3, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/text/CuesWithTiming;-><init>(JLjava/util/List;J)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->EMPTY_CUES:Landroidx/media3/extractor/text/CuesWithTiming;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->inflatedScratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 17
    .line 18
    new-instance v0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->cueBuilder:Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    array-length v1, p1

    .line 53
    move v4, v2

    .line 54
    :goto_0
    if-ge v4, v1, :cond_3

    .line 55
    .line 56
    aget-object v5, p1, v4

    .line 57
    .line 58
    const-string v6, "palette: "

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const/16 v6, 0x9

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, ","

    .line 73
    .line 74
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    array-length v6, v5

    .line 79
    new-array v6, v6, [I

    .line 80
    .line 81
    iput-object v6, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->palette:[I

    .line 82
    .line 83
    move v6, v2

    .line 84
    :goto_1
    array-length v7, v5

    .line 85
    if-ge v6, v7, :cond_2

    .line 86
    .line 87
    iget-object v7, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->palette:[I

    .line 88
    .line 89
    aget-object v8, v5, v6

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/16 v9, 0x10

    .line 96
    .line 97
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v8

    .line 103
    const-string v9, "Parsing color failed"

    .line 104
    .line 105
    invoke-static {v9, v8}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move v8, v2

    .line 109
    :goto_2
    aput v8, v7, v6

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    const-string v6, "size: "

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    const/4 v6, 0x6

    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string/jumbo v7, "x"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    array-length v7, v6

    .line 139
    const/4 v8, 0x2

    .line 140
    if-eq v7, v8, :cond_1

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v7, "Ignoring malformed IDX size line: \'"

    .line 145
    .line 146
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v5, "\'"

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_1
    :try_start_1
    aget-object v5, v6, v2

    .line 166
    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput v5, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->planeWidth:I

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    aget-object v6, v6, v5

    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iput v6, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->planeHeight:I

    .line 181
    .line 182
    iput-boolean v5, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->hasPlane:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception v5

    .line 186
    const-string v6, "Parsing IDX failed"

    .line 187
    .line 188
    invoke-static {v6, v5}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    return-void
.end method


# virtual methods
.method public final getCueReplacementBehavior()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final parse([BIILandroidx/media3/extractor/text/SubtitleParser$OutputOptions;Landroidx/media3/common/util/Consumer;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->inflater:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->inflater:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->inflater:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->inflatedScratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Landroidx/media3/common/util/Util;->maybeInflate(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/common/util/ParsableByteArray;Ljava/util/zip/Inflater;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 39
    .line 40
    iget v2, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 41
    .line 42
    invoke-virtual {v3, v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Landroidx/media3/extractor/text/vobsub/VobsubParser;->cueBuilder:Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;

    .line 46
    .line 47
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->startTimeUs:J

    .line 53
    .line 54
    iput-wide v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->endTimeUs:J

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->hasColors:Z

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    iput-object v6, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->boundingBox:Landroid/graphics/Rect;

    .line 61
    .line 62
    const/4 v7, -0x1

    .line 63
    iput v7, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->dataOffset0:I

    .line 64
    .line 65
    iput v7, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->dataOffset1:I

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x2

    .line 72
    if-lt v8, v9, :cond_16

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eq v10, v8, :cond_2

    .line 79
    .line 80
    goto/16 :goto_10

    .line 81
    .line 82
    :cond_2
    iget-object v8, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->palette:[I

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    const-string v8, "Skipping SPU (no palette)"

    .line 88
    .line 89
    invoke-static {v8}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    move/from16 p4, v2

    .line 93
    .line 94
    move-wide/from16 p1, v4

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    iget-boolean v8, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->hasPlane:Z

    .line 99
    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    const-string v8, "Skipping SPU (no plane)"

    .line 103
    .line 104
    invoke-static {v8}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget v8, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 109
    .line 110
    sub-int/2addr v8, v9

    .line 111
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    add-int/2addr v11, v8

    .line 116
    invoke-virtual {v3, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/4 v12, 0x4

    .line 124
    if-ge v11, v12, :cond_5

    .line 125
    .line 126
    move/from16 p4, v2

    .line 127
    .line 128
    move/from16 v11, p4

    .line 129
    .line 130
    move-wide/from16 p1, v4

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_5
    iget v11, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    mul-int/lit16 v13, v13, 0x2710

    .line 141
    .line 142
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    add-int/2addr v14, v8

    .line 147
    if-eq v14, v11, :cond_6

    .line 148
    .line 149
    iget v11, v3, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 150
    .line 151
    if-ge v14, v11, :cond_6

    .line 152
    .line 153
    move v11, v10

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move v11, v2

    .line 156
    :goto_2
    if-eqz v11, :cond_7

    .line 157
    .line 158
    move v15, v14

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget v15, v3, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 161
    .line 162
    :goto_3
    move-wide/from16 p1, v4

    .line 163
    .line 164
    move/from16 v16, v10

    .line 165
    .line 166
    :goto_4
    iget v4, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 167
    .line 168
    if-ge v4, v15, :cond_e

    .line 169
    .line 170
    if-eqz v16, :cond_e

    .line 171
    .line 172
    int-to-long v4, v13

    .line 173
    iget-object v6, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->colors:[I

    .line 174
    .line 175
    move/from16 p4, v2

    .line 176
    .line 177
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/16 v7, 0xff

    .line 182
    .line 183
    if-eq v2, v7, :cond_8

    .line 184
    .line 185
    const/4 v7, 0x3

    .line 186
    packed-switch v2, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    const-string v4, "Unrecognized command: "

    .line 190
    .line 191
    invoke-static {v2, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_5
    move/from16 v2, p4

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :pswitch_0
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-ge v2, v12, :cond_9

    .line 203
    .line 204
    const-string v2, "Incomplete offsets command"

    .line 205
    .line 206
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iput v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->dataOffset0:I

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iput v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->dataOffset1:I

    .line 221
    .line 222
    :goto_6
    :pswitch_1
    move v2, v10

    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :pswitch_2
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/4 v4, 0x6

    .line 230
    if-ge v2, v4, :cond_a

    .line 231
    .line 232
    const-string v2, "Incomplete area command"

    .line 233
    .line 234
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    shl-int/2addr v2, v12

    .line 251
    shr-int/lit8 v6, v4, 0x4

    .line 252
    .line 253
    or-int/2addr v2, v6

    .line 254
    and-int/lit8 v4, v4, 0xf

    .line 255
    .line 256
    shl-int/lit8 v4, v4, 0x8

    .line 257
    .line 258
    or-int/2addr v4, v5

    .line 259
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    shl-int/2addr v5, v12

    .line 272
    shr-int/lit8 v17, v6, 0x4

    .line 273
    .line 274
    or-int v5, v5, v17

    .line 275
    .line 276
    and-int/lit8 v6, v6, 0xf

    .line 277
    .line 278
    shl-int/lit8 v6, v6, 0x8

    .line 279
    .line 280
    or-int/2addr v6, v7

    .line 281
    new-instance v7, Landroid/graphics/Rect;

    .line 282
    .line 283
    add-int/2addr v4, v10

    .line 284
    add-int/2addr v6, v10

    .line 285
    invoke-direct {v7, v2, v5, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 286
    .line 287
    .line 288
    iput-object v7, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->boundingBox:Landroid/graphics/Rect;

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :pswitch_3
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-ge v2, v9, :cond_b

    .line 296
    .line 297
    const-string v2, "Incomplete alpha command"

    .line 298
    .line 299
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    iget-boolean v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->hasColors:Z

    .line 304
    .line 305
    if-nez v2, :cond_c

    .line 306
    .line 307
    const-string v2, "Ignoring alpha command before color command"

    .line 308
    .line 309
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_c
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    aget v5, v6, v7

    .line 322
    .line 323
    move/from16 v17, v7

    .line 324
    .line 325
    shr-int/lit8 v7, v2, 0x4

    .line 326
    .line 327
    invoke-static {v5, v7}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->setAlpha(II)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    aput v5, v6, v17

    .line 332
    .line 333
    aget v5, v6, v9

    .line 334
    .line 335
    and-int/lit8 v2, v2, 0xf

    .line 336
    .line 337
    invoke-static {v5, v2}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->setAlpha(II)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    aput v2, v6, v9

    .line 342
    .line 343
    aget v2, v6, v10

    .line 344
    .line 345
    shr-int/lit8 v5, v4, 0x4

    .line 346
    .line 347
    invoke-static {v2, v5}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->setAlpha(II)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    aput v2, v6, v10

    .line 352
    .line 353
    aget v2, v6, p4

    .line 354
    .line 355
    and-int/lit8 v4, v4, 0xf

    .line 356
    .line 357
    invoke-static {v2, v4}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->setAlpha(II)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    aput v2, v6, p4

    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :pswitch_4
    move/from16 v17, v7

    .line 366
    .line 367
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-ge v2, v9, :cond_d

    .line 372
    .line 373
    const-string v2, "Incomplete color command"

    .line 374
    .line 375
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_d
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    iget-object v5, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->palette:[I

    .line 389
    .line 390
    shr-int/lit8 v7, v2, 0x4

    .line 391
    .line 392
    invoke-static {v7, v5}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->getColor(I[I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    aput v5, v6, v17

    .line 397
    .line 398
    iget-object v5, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->palette:[I

    .line 399
    .line 400
    and-int/lit8 v2, v2, 0xf

    .line 401
    .line 402
    invoke-static {v2, v5}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->getColor(I[I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    aput v2, v6, v9

    .line 407
    .line 408
    iget-object v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->palette:[I

    .line 409
    .line 410
    shr-int/lit8 v5, v4, 0x4

    .line 411
    .line 412
    invoke-static {v5, v2}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->getColor(I[I)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    aput v2, v6, v10

    .line 417
    .line 418
    iget-object v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->palette:[I

    .line 419
    .line 420
    and-int/lit8 v4, v4, 0xf

    .line 421
    .line 422
    invoke-static {v4, v2}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->getColor(I[I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    aput v2, v6, p4

    .line 427
    .line 428
    iput-boolean v10, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->hasColors:Z

    .line 429
    .line 430
    goto/16 :goto_6

    .line 431
    .line 432
    :pswitch_5
    iput-wide v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->endTimeUs:J

    .line 433
    .line 434
    goto/16 :goto_6

    .line 435
    .line 436
    :pswitch_6
    iput-wide v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->startTimeUs:J

    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :goto_7
    move/from16 v16, v2

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v7, -0x1

    .line 444
    move/from16 v2, p4

    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_e
    move/from16 p4, v2

    .line 449
    .line 450
    if-eqz v11, :cond_f

    .line 451
    .line 452
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 453
    .line 454
    .line 455
    :cond_f
    :goto_8
    if-nez v11, :cond_15

    .line 456
    .line 457
    :goto_9
    iget-object v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->palette:[I

    .line 458
    .line 459
    if-eqz v2, :cond_11

    .line 460
    .line 461
    iget-boolean v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->hasPlane:Z

    .line 462
    .line 463
    if-eqz v2, :cond_11

    .line 464
    .line 465
    iget-boolean v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->hasColors:Z

    .line 466
    .line 467
    if-eqz v2, :cond_11

    .line 468
    .line 469
    iget-object v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->boundingBox:Landroid/graphics/Rect;

    .line 470
    .line 471
    if-eqz v2, :cond_11

    .line 472
    .line 473
    iget v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->dataOffset0:I

    .line 474
    .line 475
    const/4 v5, -0x1

    .line 476
    if-eq v4, v5, :cond_11

    .line 477
    .line 478
    iget v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->dataOffset1:I

    .line 479
    .line 480
    if-eq v4, v5, :cond_11

    .line 481
    .line 482
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-lt v2, v9, :cond_11

    .line 487
    .line 488
    iget-object v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->boundingBox:Landroid/graphics/Rect;

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-ge v2, v9, :cond_10

    .line 495
    .line 496
    goto/16 :goto_a

    .line 497
    .line 498
    :cond_10
    iget-object v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->boundingBox:Landroid/graphics/Rect;

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    mul-int/2addr v5, v4

    .line 509
    new-array v4, v5, [I

    .line 510
    .line 511
    new-instance v5, Landroidx/media3/container/VorbisBitArray;

    .line 512
    .line 513
    invoke-direct {v5}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 514
    .line 515
    .line 516
    iget v6, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->dataOffset0:I

    .line 517
    .line 518
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v3}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v5, v10, v2, v4}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->parseRleData(Landroidx/media3/container/VorbisBitArray;ZLandroid/graphics/Rect;[I)V

    .line 525
    .line 526
    .line 527
    iget v6, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->dataOffset1:I

    .line 528
    .line 529
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v3}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 533
    .line 534
    .line 535
    move/from16 v6, p4

    .line 536
    .line 537
    invoke-virtual {v1, v5, v6, v2, v4}, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->parseRleData(Landroidx/media3/container/VorbisBitArray;ZLandroid/graphics/Rect;[I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 549
    .line 550
    invoke-static {v4, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 555
    .line 556
    int-to-float v3, v3

    .line 557
    iget v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->planeWidth:I

    .line 558
    .line 559
    int-to-float v4, v4

    .line 560
    div-float v15, v3, v4

    .line 561
    .line 562
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 563
    .line 564
    int-to-float v3, v3

    .line 565
    iget v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->planeHeight:I

    .line 566
    .line 567
    int-to-float v4, v4

    .line 568
    div-float v12, v3, v4

    .line 569
    .line 570
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    int-to-float v3, v3

    .line 575
    iget v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->planeWidth:I

    .line 576
    .line 577
    int-to-float v4, v4

    .line 578
    div-float v19, v3, v4

    .line 579
    .line 580
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    int-to-float v2, v2

    .line 585
    iget v3, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->planeHeight:I

    .line 586
    .line 587
    int-to-float v3, v3

    .line 588
    div-float v20, v2, v3

    .line 589
    .line 590
    new-instance v7, Landroidx/media3/common/text/Cue;

    .line 591
    .line 592
    const/4 v8, 0x0

    .line 593
    const/4 v9, 0x0

    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    const/high16 v17, -0x80000000

    .line 599
    .line 600
    const v18, -0x800001

    .line 601
    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/high16 v22, -0x1000000

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    move-object v10, v9

    .line 612
    move/from16 v23, v17

    .line 613
    .line 614
    invoke-direct/range {v7 .. v25}, Landroidx/media3/common/text/Cue;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 615
    .line 616
    .line 617
    move-object v6, v7

    .line 618
    goto :goto_b

    .line 619
    :cond_11
    :goto_a
    const/4 v6, 0x0

    .line 620
    :goto_b
    iget-wide v2, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->endTimeUs:J

    .line 621
    .line 622
    cmp-long v4, v2, p1

    .line 623
    .line 624
    if-eqz v4, :cond_13

    .line 625
    .line 626
    iget-wide v4, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->startTimeUs:J

    .line 627
    .line 628
    cmp-long v7, v4, p1

    .line 629
    .line 630
    if-eqz v7, :cond_12

    .line 631
    .line 632
    cmp-long v7, v2, v4

    .line 633
    .line 634
    if-lez v7, :cond_12

    .line 635
    .line 636
    sub-long v4, v2, v4

    .line 637
    .line 638
    move-wide v11, v4

    .line 639
    goto :goto_c

    .line 640
    :cond_12
    move-wide v11, v2

    .line 641
    goto :goto_c

    .line 642
    :cond_13
    move-wide/from16 v11, p1

    .line 643
    .line 644
    :goto_c
    new-instance v7, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 645
    .line 646
    if-eqz v6, :cond_14

    .line 647
    .line 648
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    :goto_d
    move-object v10, v2

    .line 653
    goto :goto_e

    .line 654
    :cond_14
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :goto_e
    iget-wide v8, v1, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->startTimeUs:J

    .line 658
    .line 659
    invoke-direct/range {v7 .. v12}, Landroidx/media3/extractor/text/CuesWithTiming;-><init>(JLjava/util/List;J)V

    .line 660
    .line 661
    .line 662
    :goto_f
    move-object/from16 v1, p5

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_15
    move-wide/from16 v4, p1

    .line 666
    .line 667
    move/from16 v2, p4

    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    const/4 v7, -0x1

    .line 671
    goto/16 :goto_1

    .line 672
    .line 673
    :cond_16
    :goto_10
    sget-object v7, Landroidx/media3/extractor/text/vobsub/VobsubParser;->EMPTY_CUES:Landroidx/media3/extractor/text/CuesWithTiming;

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :goto_11
    invoke-interface {v1, v7}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
