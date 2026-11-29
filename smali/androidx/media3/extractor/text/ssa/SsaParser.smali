.class public final Landroidx/media3/extractor/text/ssa/SsaParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/extractor/text/SubtitleParser;


# static fields
.field public static final SSA_TIMECODE_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public final dialogueFormatFromInitializationData:Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

.field public final haveInitializationData:Z

.field public final parsableByteArray:Landroidx/media3/common/util/ParsableByteArray;

.field public screenHeight:F

.field public screenWidth:F

.field public styles:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/extractor/text/ssa/SsaParser;->SSA_TIMECODE_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->screenWidth:F

    .line 8
    .line 9
    iput v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->screenHeight:F

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->parsableByteArray:Landroidx/media3/common/util/ParsableByteArray;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->haveInitializationData:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/media3/common/util/Util;->fromUtf8Bytes([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Format:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->fromFormatLine(Ljava/lang/String;)Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->dialogueFormatFromInitializationData:Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    .line 57
    .line 58
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [B

    .line 65
    .line 66
    invoke-direct {v0, p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Landroidx/media3/extractor/text/ssa/SsaParser;->parseHeader(Landroidx/media3/common/util/ParsableByteArray;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iput-boolean v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->haveInitializationData:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->dialogueFormatFromInitializationData:Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    .line 79
    .line 80
    return-void
.end method

.method public static addCuePlacerholderByTime(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public static parseTimecodeUs(Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-object v0, Landroidx/media3/extractor/text/ssa/SsaParser;->SSA_TIMECODE_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v4, 0xf4240

    .line 64
    .line 65
    .line 66
    mul-long/2addr v0, v4

    .line 67
    add-long/2addr v0, v2

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 78
    .line 79
    mul-long/2addr v2, v4

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2
.end method


# virtual methods
.method public final getCueReplacementBehavior()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final parse([BIILandroidx/media3/extractor/text/SubtitleParser$OutputOptions;Landroidx/media3/common/util/Consumer;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-wide v4, v2, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;->startTimeUs:J

    .line 10
    .line 11
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    add-int v8, v1, p3

    .line 22
    .line 23
    iget-object v9, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->parsableByteArray:Landroidx/media3/common/util/ParsableByteArray;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-virtual {v9, v8, v10}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUtfCharsetFromBom()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    :goto_0
    iget-boolean v8, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->haveInitializationData:Z

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v9, v1}, Landroidx/media3/extractor/text/ssa/SsaParser;->parseHeader(Landroidx/media3/common/util/ParsableByteArray;Ljava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz v8, :cond_2

    .line 50
    .line 51
    iget-object v8, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->dialogueFormatFromInitializationData:Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_1
    invoke-virtual {v9, v1}, Landroidx/media3/common/util/ParsableByteArray;->readLine(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_23

    .line 60
    .line 61
    const-string v10, "Format:"

    .line 62
    .line 63
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    invoke-static {v11}, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->fromFormatLine(Ljava/lang/String;)Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v10, "Dialogue:"

    .line 75
    .line 76
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    if-eqz v16, :cond_4

    .line 81
    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    const-string v10, "Skipping dialogue line before complete format: "

    .line 85
    .line 86
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    move-object/from16 v39, v1

    .line 94
    .line 95
    move-wide/from16 v37, v4

    .line 96
    .line 97
    move-object/from16 v40, v8

    .line 98
    .line 99
    move-object/from16 v41, v9

    .line 100
    .line 101
    goto/16 :goto_17

    .line 102
    .line 103
    :cond_5
    iget v12, v8, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->length:I

    .line 104
    .line 105
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-static {v10}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 110
    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    iget v13, v8, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->layerIndex:I

    .line 124
    .line 125
    const-string v14, ","

    .line 126
    .line 127
    invoke-virtual {v10, v14, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    array-length v14, v10

    .line 132
    if-eq v14, v12, :cond_6

    .line 133
    .line 134
    const-string v10, "Skipping dialogue line with fewer columns than format: "

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v10}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const/4 v12, -0x1

    .line 145
    if-eq v13, v12, :cond_7

    .line 146
    .line 147
    :try_start_0
    aget-object v14, v10, v13

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    move/from16 v36, v13

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_0
    new-instance v14, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v15, "Fail to parse layer: "

    .line 163
    .line 164
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    aget-object v13, v10, v13

    .line 168
    .line 169
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v13}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    const/16 v36, 0x0

    .line 180
    .line 181
    :goto_3
    iget v13, v8, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->startTimeIndex:I

    .line 182
    .line 183
    aget-object v13, v10, v13

    .line 184
    .line 185
    invoke-static {v13}, Landroidx/media3/extractor/text/ssa/SsaParser;->parseTimecodeUs(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    cmp-long v15, v13, v16

    .line 190
    .line 191
    const-string v12, "Skipping invalid timing: "

    .line 192
    .line 193
    if-nez v15, :cond_8

    .line 194
    .line 195
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v10}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    iget v15, v8, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->endTimeIndex:I

    .line 204
    .line 205
    aget-object v15, v10, v15

    .line 206
    .line 207
    move-wide/from16 v37, v4

    .line 208
    .line 209
    invoke-static {v15}, Landroidx/media3/extractor/text/ssa/SsaParser;->parseTimecodeUs(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    cmp-long v15, v4, v16

    .line 214
    .line 215
    if-eqz v15, :cond_9

    .line 216
    .line 217
    cmp-long v15, v4, v13

    .line 218
    .line 219
    if-gtz v15, :cond_a

    .line 220
    .line 221
    :cond_9
    move-object/from16 v39, v1

    .line 222
    .line 223
    move-object/from16 v40, v8

    .line 224
    .line 225
    move-object/from16 v41, v9

    .line 226
    .line 227
    goto/16 :goto_16

    .line 228
    .line 229
    :cond_a
    iget-object v11, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->styles:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    if-eqz v11, :cond_b

    .line 232
    .line 233
    iget v12, v8, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->styleIndex:I

    .line 234
    .line 235
    const/4 v15, -0x1

    .line 236
    if-eq v12, v15, :cond_b

    .line 237
    .line 238
    aget-object v12, v10, v12

    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Landroidx/media3/extractor/text/ssa/SsaStyle;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    const/4 v11, 0x0

    .line 252
    :goto_4
    iget v12, v8, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->textIndex:I

    .line 253
    .line 254
    aget-object v10, v10, v12

    .line 255
    .line 256
    sget-object v12, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;->BRACES_PATTERN:Ljava/util/regex/Pattern;

    .line 257
    .line 258
    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    move-object/from16 v39, v1

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v15, -0x1

    .line 266
    :goto_5
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-eqz v16, :cond_f

    .line 271
    .line 272
    move-object/from16 v40, v8

    .line 273
    .line 274
    move-object/from16 v41, v9

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    invoke-virtual {v12, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    :try_start_1
    invoke-static {v9}, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;->parsePosition(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 285
    .line 286
    .line 287
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 288
    if-eqz v8, :cond_c

    .line 289
    .line 290
    move-object v1, v8

    .line 291
    :catch_1
    :cond_c
    :try_start_2
    sget-object v8, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;->ALIGNMENT_OVERRIDE_PATTERN:Ljava/util/regex/Pattern;

    .line 292
    .line 293
    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_d

    .line 302
    .line 303
    const/4 v9, 0x1

    .line 304
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Landroidx/media3/extractor/text/ssa/SsaStyle;->parseAlignment(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 315
    :goto_6
    const/4 v9, -0x1

    .line 316
    goto :goto_7

    .line 317
    :cond_d
    const/4 v8, -0x1

    .line 318
    goto :goto_6

    .line 319
    :goto_7
    if-eq v8, v9, :cond_e

    .line 320
    .line 321
    move v15, v8

    .line 322
    :catch_2
    :cond_e
    move-object/from16 v8, v40

    .line 323
    .line 324
    move-object/from16 v9, v41

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_f
    move-object/from16 v40, v8

    .line 328
    .line 329
    move-object/from16 v41, v9

    .line 330
    .line 331
    new-instance v8, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;

    .line 332
    .line 333
    sget-object v8, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;->BRACES_PATTERN:Ljava/util/regex/Pattern;

    .line 334
    .line 335
    invoke-virtual {v8, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    const-string v9, ""

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const-string v9, "\\N"

    .line 346
    .line 347
    const-string v10, "\n"

    .line 348
    .line 349
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    const-string v9, "\\n"

    .line 354
    .line 355
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    const-string v9, "\\h"

    .line 360
    .line 361
    const-string/jumbo v10, "\u00a0"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    iget v9, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->screenWidth:F

    .line 369
    .line 370
    iget v10, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->screenHeight:F

    .line 371
    .line 372
    new-instance v12, Landroid/text/SpannableString;

    .line 373
    .line 374
    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    const p2, -0x800001

    .line 378
    .line 379
    .line 380
    const v30, -0x800001

    .line 381
    .line 382
    .line 383
    const/high16 v34, -0x80000000

    .line 384
    .line 385
    if-eqz v11, :cond_18

    .line 386
    .line 387
    iget-boolean v8, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->italic:Z

    .line 388
    .line 389
    iget-object v0, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->outlineColor:Ljava/lang/Integer;

    .line 390
    .line 391
    move-object/from16 v17, v0

    .line 392
    .line 393
    iget-object v0, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->primaryColor:Ljava/lang/Integer;

    .line 394
    .line 395
    move-object/from16 v19, v0

    .line 396
    .line 397
    if-eqz v19, :cond_10

    .line 398
    .line 399
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 400
    .line 401
    move/from16 v21, v8

    .line 402
    .line 403
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-direct {v0, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    move/from16 v19, v9

    .line 415
    .line 416
    move/from16 v22, v10

    .line 417
    .line 418
    const/16 v9, 0x21

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    invoke-virtual {v12, v0, v10, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_10
    move/from16 v21, v8

    .line 426
    .line 427
    move/from16 v19, v9

    .line 428
    .line 429
    move/from16 v22, v10

    .line 430
    .line 431
    const/16 v9, 0x21

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    :goto_8
    iget v0, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->borderStyle:I

    .line 435
    .line 436
    const/4 v8, 0x3

    .line 437
    if-ne v0, v8, :cond_11

    .line 438
    .line 439
    if-eqz v17, :cond_11

    .line 440
    .line 441
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 442
    .line 443
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    invoke-direct {v0, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    invoke-virtual {v12, v0, v10, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 455
    .line 456
    .line 457
    :cond_11
    iget v0, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->fontSize:F

    .line 458
    .line 459
    cmpl-float v8, v0, p2

    .line 460
    .line 461
    if-eqz v8, :cond_12

    .line 462
    .line 463
    cmpl-float v8, v22, p2

    .line 464
    .line 465
    if-eqz v8, :cond_12

    .line 466
    .line 467
    div-float v0, v0, v22

    .line 468
    .line 469
    move v8, v0

    .line 470
    const/4 v0, 0x1

    .line 471
    goto :goto_9

    .line 472
    :cond_12
    move/from16 v8, v30

    .line 473
    .line 474
    move/from16 v0, v34

    .line 475
    .line 476
    :goto_9
    iget-boolean v9, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->bold:Z

    .line 477
    .line 478
    if-eqz v9, :cond_13

    .line 479
    .line 480
    if-eqz v21, :cond_13

    .line 481
    .line 482
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 483
    .line 484
    const/4 v10, 0x3

    .line 485
    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    move/from16 v17, v0

    .line 493
    .line 494
    move/from16 v20, v8

    .line 495
    .line 496
    const/16 v0, 0x21

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-virtual {v12, v9, v8, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_13
    move/from16 v17, v0

    .line 504
    .line 505
    move/from16 v20, v8

    .line 506
    .line 507
    const/16 v0, 0x21

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    if-eqz v9, :cond_14

    .line 511
    .line 512
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 513
    .line 514
    const/4 v10, 0x1

    .line 515
    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-virtual {v12, v9, v8, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_14
    if-eqz v21, :cond_15

    .line 527
    .line 528
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 529
    .line 530
    const/4 v10, 0x2

    .line 531
    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    invoke-virtual {v12, v9, v8, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 539
    .line 540
    .line 541
    :cond_15
    :goto_a
    iget-boolean v9, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->underline:Z

    .line 542
    .line 543
    if-eqz v9, :cond_16

    .line 544
    .line 545
    new-instance v9, Landroid/text/style/UnderlineSpan;

    .line 546
    .line 547
    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    invoke-virtual {v12, v9, v8, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 555
    .line 556
    .line 557
    :cond_16
    iget-boolean v9, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->strikeout:Z

    .line 558
    .line 559
    if-eqz v9, :cond_17

    .line 560
    .line 561
    new-instance v9, Landroid/text/style/StrikethroughSpan;

    .line 562
    .line 563
    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    invoke-virtual {v12, v9, v8, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 571
    .line 572
    .line 573
    :cond_17
    move/from16 v28, v17

    .line 574
    .line 575
    move/from16 v29, v20

    .line 576
    .line 577
    :goto_b
    const/4 v9, -0x1

    .line 578
    goto :goto_c

    .line 579
    :cond_18
    move/from16 v19, v9

    .line 580
    .line 581
    move/from16 v22, v10

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    move/from16 v29, v30

    .line 585
    .line 586
    move/from16 v28, v34

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :goto_c
    if-eq v15, v9, :cond_19

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_19
    if-eqz v11, :cond_1a

    .line 593
    .line 594
    iget v0, v11, Landroidx/media3/extractor/text/ssa/SsaStyle;->alignment:I

    .line 595
    .line 596
    move v15, v0

    .line 597
    goto :goto_d

    .line 598
    :cond_1a
    move v15, v9

    .line 599
    :goto_d
    const-string v0, "Unknown alignment: "

    .line 600
    .line 601
    packed-switch v15, :pswitch_data_0

    .line 602
    .line 603
    .line 604
    :pswitch_0
    invoke-static {v15, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :pswitch_1
    const/16 v20, 0x0

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :pswitch_2
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 611
    .line 612
    :goto_e
    move-object/from16 v20, v9

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :pswitch_3
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :pswitch_4
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :goto_f
    const/high16 v9, -0x80000000

    .line 622
    .line 623
    packed-switch v15, :pswitch_data_1

    .line 624
    .line 625
    .line 626
    :pswitch_5
    invoke-static {v15, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :pswitch_6
    move v10, v9

    .line 630
    goto :goto_10

    .line 631
    :pswitch_7
    const/4 v10, 0x2

    .line 632
    goto :goto_10

    .line 633
    :pswitch_8
    const/4 v10, 0x1

    .line 634
    goto :goto_10

    .line 635
    :pswitch_9
    move v10, v8

    .line 636
    :goto_10
    packed-switch v15, :pswitch_data_2

    .line 637
    .line 638
    .line 639
    :pswitch_a
    invoke-static {v15, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_11

    .line 643
    :pswitch_b
    move v9, v8

    .line 644
    goto :goto_11

    .line 645
    :pswitch_c
    const/4 v9, 0x1

    .line 646
    goto :goto_11

    .line 647
    :pswitch_d
    const/4 v9, 0x2

    .line 648
    :goto_11
    :pswitch_e
    if-eqz v1, :cond_1b

    .line 649
    .line 650
    cmpl-float v0, v22, p2

    .line 651
    .line 652
    if-eqz v0, :cond_1b

    .line 653
    .line 654
    cmpl-float v0, v19, p2

    .line 655
    .line 656
    if-eqz v0, :cond_1b

    .line 657
    .line 658
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 659
    .line 660
    div-float v0, v0, v19

    .line 661
    .line 662
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 663
    .line 664
    div-float v1, v1, v22

    .line 665
    .line 666
    move/from16 v26, v0

    .line 667
    .line 668
    move/from16 v23, v1

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_1b
    const/high16 v1, 0x3f000000    # 0.5f

    .line 672
    .line 673
    const v11, 0x3f733333    # 0.95f

    .line 674
    .line 675
    .line 676
    if-eqz v10, :cond_1e

    .line 677
    .line 678
    const/4 v15, 0x1

    .line 679
    if-eq v10, v15, :cond_1d

    .line 680
    .line 681
    const/4 v0, 0x2

    .line 682
    if-eq v10, v0, :cond_1c

    .line 683
    .line 684
    move/from16 v16, p2

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_1c
    move/from16 v16, v11

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_1d
    const/4 v0, 0x2

    .line 691
    move/from16 v16, v1

    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_1e
    const/4 v0, 0x2

    .line 695
    const/4 v15, 0x1

    .line 696
    const v16, 0x3d4ccccd    # 0.05f

    .line 697
    .line 698
    .line 699
    :goto_12
    if-eqz v9, :cond_20

    .line 700
    .line 701
    if-eq v9, v15, :cond_1f

    .line 702
    .line 703
    if-eq v9, v0, :cond_21

    .line 704
    .line 705
    move/from16 v11, p2

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_1f
    move v11, v1

    .line 709
    goto :goto_13

    .line 710
    :cond_20
    const v11, 0x3d4ccccd    # 0.05f

    .line 711
    .line 712
    .line 713
    :cond_21
    :goto_13
    move/from16 v23, v11

    .line 714
    .line 715
    move/from16 v26, v16

    .line 716
    .line 717
    :goto_14
    new-instance v18, Landroidx/media3/common/text/Cue;

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    const/16 v32, 0x0

    .line 724
    .line 725
    const/high16 v33, -0x1000000

    .line 726
    .line 727
    const/16 v35, 0x0

    .line 728
    .line 729
    move/from16 v31, v30

    .line 730
    .line 731
    move/from16 v24, v8

    .line 732
    .line 733
    move/from16 v25, v9

    .line 734
    .line 735
    move/from16 v27, v10

    .line 736
    .line 737
    move-object/from16 v19, v12

    .line 738
    .line 739
    invoke-direct/range {v18 .. v36}, Landroidx/media3/common/text/Cue;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v0, v18

    .line 743
    .line 744
    invoke-static {v13, v14, v7, v6}, Landroidx/media3/extractor/text/ssa/SsaParser;->addCuePlacerholderByTime(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-static {v4, v5, v7, v6}, Landroidx/media3/extractor/text/ssa/SsaParser;->addCuePlacerholderByTime(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    :goto_15
    if-ge v1, v4, :cond_22

    .line 753
    .line 754
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    add-int/lit8 v1, v1, 0x1

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :goto_16
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_22
    :goto_17
    move-object/from16 v0, p0

    .line 774
    .line 775
    move-wide/from16 v4, v37

    .line 776
    .line 777
    move-object/from16 v1, v39

    .line 778
    .line 779
    move-object/from16 v8, v40

    .line 780
    .line 781
    move-object/from16 v9, v41

    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :cond_23
    move-wide/from16 v37, v4

    .line 786
    .line 787
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    cmp-long v0, v37, v16

    .line 793
    .line 794
    if-eqz v0, :cond_24

    .line 795
    .line 796
    iget-boolean v0, v2, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;->outputAllCues:Z

    .line 797
    .line 798
    if-eqz v0, :cond_24

    .line 799
    .line 800
    new-instance v10, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    goto :goto_18

    .line 806
    :cond_24
    const/4 v10, 0x0

    .line 807
    :goto_18
    const/4 v12, 0x0

    .line 808
    :goto_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-ge v12, v0, :cond_2a

    .line 813
    .line 814
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    move-object/from16 v21, v0

    .line 819
    .line 820
    check-cast v21, Ljava/util/List;

    .line 821
    .line 822
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_25

    .line 827
    .line 828
    if-eqz v12, :cond_25

    .line 829
    .line 830
    const/4 v15, 0x1

    .line 831
    goto :goto_1b

    .line 832
    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    const/4 v15, 0x1

    .line 837
    sub-int/2addr v0, v15

    .line 838
    if-eq v12, v0, :cond_29

    .line 839
    .line 840
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Ljava/lang/Long;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 847
    .line 848
    .line 849
    move-result-wide v19

    .line 850
    add-int/lit8 v0, v12, 0x1

    .line 851
    .line 852
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Ljava/lang/Long;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v0

    .line 862
    new-instance v18, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 863
    .line 864
    sub-long v22, v0, v19

    .line 865
    .line 866
    invoke-direct/range {v18 .. v23}, Landroidx/media3/extractor/text/CuesWithTiming;-><init>(JLjava/util/List;J)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v2, v18

    .line 870
    .line 871
    cmp-long v4, v37, v16

    .line 872
    .line 873
    if-eqz v4, :cond_27

    .line 874
    .line 875
    cmp-long v0, v0, v37

    .line 876
    .line 877
    if-ltz v0, :cond_26

    .line 878
    .line 879
    goto :goto_1a

    .line 880
    :cond_26
    if-eqz v10, :cond_28

    .line 881
    .line 882
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_27
    :goto_1a
    invoke-interface {v3, v2}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_28
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :cond_2a
    if-eqz v10, :cond_2b

    .line 899
    .line 900
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_2b

    .line 909
    .line 910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 915
    .line 916
    invoke-interface {v3, v1}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :cond_2b
    return-void

    .line 921
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final parseHeader(Landroidx/media3/common/util/ParsableByteArray;Ljava/nio/charset/Charset;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->readLine(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_26

    .line 8
    .line 9
    const-string v2, "[Script Info]"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x5b

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->readLine(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->peekCodePointAndSize(Ljava/nio/charset/Charset;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    ushr-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    int-to-long v8, v2

    .line 43
    invoke-static {v8, v9}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/high16 v2, 0x110000

    .line 49
    .line 50
    :goto_2
    if-eq v2, v6, :cond_0

    .line 51
    .line 52
    :cond_2
    const-string v2, ":"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    array-length v2, v0

    .line 59
    if-eq v2, v3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    aget-object v2, v0, v5

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v8, "playresx"

    .line 76
    .line 77
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_5

    .line 82
    .line 83
    const-string v8, "playresy"

    .line 84
    .line 85
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :try_start_0
    aget-object v0, v0, v7

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, v1, Landroidx/media3/extractor/text/ssa/SsaParser;->screenHeight:F

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    aget-object v0, v0, v7

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, v1, Landroidx/media3/extractor/text/ssa/SsaParser;->screenWidth:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const-string v2, "[V4+ Styles]"

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_24

    .line 125
    .line 126
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :cond_7
    move-object v9, v8

    .line 133
    :goto_3
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->readLine(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-eqz v10, :cond_23

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->peekCodePointAndSize(Ljava/nio/charset/Charset;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    ushr-int/lit8 v0, v0, 0x8

    .line 152
    .line 153
    int-to-long v11, v0

    .line 154
    invoke-static {v11, v12}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    const/high16 v0, 0x110000

    .line 160
    .line 161
    :goto_4
    if-eq v0, v6, :cond_23

    .line 162
    .line 163
    :cond_9
    const-string v0, "Format:"

    .line 164
    .line 165
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v11, 0x6

    .line 170
    const/4 v12, 0x3

    .line 171
    const/4 v13, -0x1

    .line 172
    const-string v14, ","

    .line 173
    .line 174
    if-eqz v0, :cond_15

    .line 175
    .line 176
    const/4 v0, 0x7

    .line 177
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    move v10, v5

    .line 186
    move v15, v13

    .line 187
    move/from16 v16, v15

    .line 188
    .line 189
    move/from16 v17, v16

    .line 190
    .line 191
    move/from16 v18, v17

    .line 192
    .line 193
    move/from16 v19, v18

    .line 194
    .line 195
    move/from16 v20, v19

    .line 196
    .line 197
    move/from16 v21, v20

    .line 198
    .line 199
    move/from16 v22, v21

    .line 200
    .line 201
    move/from16 v23, v22

    .line 202
    .line 203
    move/from16 v24, v23

    .line 204
    .line 205
    :goto_5
    array-length v14, v9

    .line 206
    if-ge v10, v14, :cond_14

    .line 207
    .line 208
    aget-object v14, v9, v10

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-static {v14}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v25

    .line 225
    sparse-switch v25, :sswitch_data_0

    .line 226
    .line 227
    .line 228
    :goto_6
    move v0, v13

    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :sswitch_0
    const-string v0, "outlinecolour"

    .line 232
    .line 233
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    const/16 v0, 0x9

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :sswitch_1
    const-string v0, "alignment"

    .line 245
    .line 246
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    const/16 v0, 0x8

    .line 254
    .line 255
    goto/16 :goto_7

    .line 256
    .line 257
    :sswitch_2
    const-string v0, "borderstyle"

    .line 258
    .line 259
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_c

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_c
    const/4 v0, 0x7

    .line 267
    goto :goto_7

    .line 268
    :sswitch_3
    const-string v0, "fontsize"

    .line 269
    .line 270
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_d
    move v0, v11

    .line 278
    goto :goto_7

    .line 279
    :sswitch_4
    const-string v0, "name"

    .line 280
    .line 281
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_e

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_e
    const/4 v0, 0x5

    .line 289
    goto :goto_7

    .line 290
    :sswitch_5
    const-string v0, "bold"

    .line 291
    .line 292
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_f

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_f
    const/4 v0, 0x4

    .line 300
    goto :goto_7

    .line 301
    :sswitch_6
    const-string v0, "primarycolour"

    .line 302
    .line 303
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_10

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_10
    move v0, v12

    .line 311
    goto :goto_7

    .line 312
    :sswitch_7
    const-string/jumbo v0, "strikeout"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_11

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_11
    move v0, v3

    .line 323
    goto :goto_7

    .line 324
    :sswitch_8
    const-string/jumbo v0, "underline"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_12

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_12
    move v0, v7

    .line 335
    goto :goto_7

    .line 336
    :sswitch_9
    const-string v0, "italic"

    .line 337
    .line 338
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_13

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_13
    move v0, v5

    .line 346
    :goto_7
    packed-switch v0, :pswitch_data_0

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :pswitch_0
    move/from16 v18, v10

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :pswitch_1
    move/from16 v16, v10

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :pswitch_2
    move/from16 v24, v10

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :pswitch_3
    move/from16 v19, v10

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :pswitch_4
    move v15, v10

    .line 363
    goto :goto_8

    .line 364
    :pswitch_5
    move/from16 v20, v10

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :pswitch_6
    move/from16 v17, v10

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :pswitch_7
    move/from16 v23, v10

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :pswitch_8
    move/from16 v22, v10

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :pswitch_9
    move/from16 v21, v10

    .line 377
    .line 378
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 379
    .line 380
    const/4 v0, 0x7

    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_14
    if-eq v15, v13, :cond_7

    .line 384
    .line 385
    new-instance v14, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;

    .line 386
    .line 387
    array-length v0, v9

    .line 388
    move/from16 v25, v0

    .line 389
    .line 390
    invoke-direct/range {v14 .. v25}, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;-><init>(IIIIIIIIIII)V

    .line 391
    .line 392
    .line 393
    move-object v9, v14

    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :cond_15
    const-string v0, "Style:"

    .line 397
    .line 398
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-eqz v15, :cond_22

    .line 403
    .line 404
    if-nez v9, :cond_16

    .line 405
    .line 406
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 407
    .line 408
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_16

    .line 416
    .line 417
    :cond_16
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    array-length v0, v11

    .line 433
    iget v14, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->length:I

    .line 434
    .line 435
    const-string v15, "\'"

    .line 436
    .line 437
    if-eq v0, v14, :cond_17

    .line 438
    .line 439
    array-length v0, v11

    .line 440
    sget-object v11, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 441
    .line 442
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 443
    .line 444
    const-string v11, " values, found "

    .line 445
    .line 446
    const-string v12, "): \'"

    .line 447
    .line 448
    const-string v13, "Skipping malformed \'Style:\' line (expected "

    .line 449
    .line 450
    invoke-static {v13, v14, v0, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_9
    move-object v0, v8

    .line 468
    goto/16 :goto_15

    .line 469
    .line 470
    :cond_17
    :try_start_1
    new-instance v16, Landroidx/media3/extractor/text/ssa/SsaStyle;

    .line 471
    .line 472
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->nameIndex:I

    .line 473
    .line 474
    aget-object v0, v11, v0

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->alignmentIndex:I

    .line 481
    .line 482
    if-eq v0, v13, :cond_18

    .line 483
    .line 484
    aget-object v0, v11, v0

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->parseAlignment(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    move/from16 v18, v0

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :catch_1
    move-exception v0

    .line 498
    goto/16 :goto_14

    .line 499
    .line 500
    :cond_18
    move/from16 v18, v13

    .line 501
    .line 502
    :goto_a
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->primaryColorIndex:I

    .line 503
    .line 504
    if-eq v0, v13, :cond_19

    .line 505
    .line 506
    aget-object v0, v11, v0

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object/from16 v19, v0

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_19
    move-object/from16 v19, v8

    .line 520
    .line 521
    :goto_b
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->outlineColorIndex:I

    .line 522
    .line 523
    if-eq v0, v13, :cond_1a

    .line 524
    .line 525
    aget-object v0, v11, v0

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object/from16 v20, v0

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_1a
    move-object/from16 v20, v8

    .line 539
    .line 540
    :goto_c
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->fontSizeIndex:I

    .line 541
    .line 542
    const v14, -0x800001

    .line 543
    .line 544
    .line 545
    if-eq v0, v13, :cond_1b

    .line 546
    .line 547
    aget-object v0, v11, v0

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 553
    :try_start_2
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 554
    .line 555
    .line 556
    move-result v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 557
    goto :goto_d

    .line 558
    :catch_2
    move-exception v0

    .line 559
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v5, "Failed to parse font size: \'"

    .line 562
    .line 563
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    :cond_1b
    :goto_d
    move/from16 v21, v14

    .line 580
    .line 581
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->boldIndex:I

    .line 582
    .line 583
    if-eq v0, v13, :cond_1c

    .line 584
    .line 585
    aget-object v0, v11, v0

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->parseBooleanValue(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_1c

    .line 596
    .line 597
    move/from16 v22, v7

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_1c
    const/16 v22, 0x0

    .line 601
    .line 602
    :goto_e
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->italicIndex:I

    .line 603
    .line 604
    if-eq v0, v13, :cond_1d

    .line 605
    .line 606
    aget-object v0, v11, v0

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->parseBooleanValue(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_1d

    .line 617
    .line 618
    move/from16 v23, v7

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_1d
    const/16 v23, 0x0

    .line 622
    .line 623
    :goto_f
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->underlineIndex:I

    .line 624
    .line 625
    if-eq v0, v13, :cond_1e

    .line 626
    .line 627
    aget-object v0, v11, v0

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->parseBooleanValue(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1e

    .line 638
    .line 639
    move/from16 v24, v7

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1e
    const/16 v24, 0x0

    .line 643
    .line 644
    :goto_10
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->strikeoutIndex:I

    .line 645
    .line 646
    if-eq v0, v13, :cond_1f

    .line 647
    .line 648
    aget-object v0, v11, v0

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->parseBooleanValue(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_1f

    .line 659
    .line 660
    move/from16 v25, v7

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1f
    const/16 v25, 0x0

    .line 664
    .line 665
    :goto_11
    iget v0, v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->borderStyleIndex:I

    .line 666
    .line 667
    if-eq v0, v13, :cond_21

    .line 668
    .line 669
    aget-object v0, v11, v0

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 675
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 683
    if-eq v3, v7, :cond_20

    .line 684
    .line 685
    if-eq v3, v12, :cond_20

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_20
    move v13, v3

    .line 689
    goto :goto_13

    .line 690
    :catch_3
    :goto_12
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    const-string v4, "Ignoring unknown BorderStyle: "

    .line 693
    .line 694
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_21
    :goto_13
    move/from16 v26, v13

    .line 708
    .line 709
    invoke-direct/range {v16 .. v26}, Landroidx/media3/extractor/text/ssa/SsaStyle;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 710
    .line 711
    .line 712
    move-object/from16 v0, v16

    .line 713
    .line 714
    goto :goto_15

    .line 715
    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v4, "Skipping malformed \'Style:\' line: \'"

    .line 718
    .line 719
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_9

    .line 736
    .line 737
    :goto_15
    if-eqz v0, :cond_22

    .line 738
    .line 739
    iget-object v3, v0, Landroidx/media3/extractor/text/ssa/SsaStyle;->name:Ljava/lang/String;

    .line 740
    .line 741
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    :cond_22
    :goto_16
    const/4 v3, 0x2

    .line 745
    const/4 v5, 0x0

    .line 746
    goto/16 :goto_3

    .line 747
    .line 748
    :cond_23
    iput-object v2, v1, Landroidx/media3/extractor/text/ssa/SsaParser;->styles:Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :cond_24
    const-string v2, "[V4 Styles]"

    .line 753
    .line 754
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_25

    .line 759
    .line 760
    const-string v0, "[V4 Styles] are not supported"

    .line 761
    .line 762
    invoke-static {v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_0

    .line 766
    .line 767
    :cond_25
    const-string v2, "[Events]"

    .line 768
    .line 769
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_0

    .line 774
    .line 775
    :cond_26
    return-void

    .line 776
    nop

    .line 777
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
