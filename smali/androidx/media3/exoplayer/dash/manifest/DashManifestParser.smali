.class public final Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;


# static fields
.field public static final CEA_608_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

.field public static final CEA_708_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

.field public static final DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING:[I

.field public static final FRAME_RATE_PATTERN:Ljava/util/regex/Pattern;

.field public static final MPEG_CHANNEL_CONFIGURATION_MAPPING:[I


# instance fields
.field public final xmlParserFactory:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->FRAME_RATE_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_608_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_708_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->MPEG_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->xmlParserFactory:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public static addSegmentTimelineElementsToList(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget-object p5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTimelineElement;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTimelineElement;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static parseAudioChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v1, v10

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string/jumbo v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v9

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v1, v3

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string/jumbo v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move v1, v5

    .line 88
    goto :goto_1

    .line 89
    :sswitch_5
    const-string/jumbo v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    move v1, v6

    .line 100
    goto :goto_1

    .line 101
    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    move v1, v8

    .line 111
    goto :goto_1

    .line 112
    :sswitch_7
    const-string/jumbo v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    move v1, v7

    .line 123
    :goto_1
    const/16 v2, 0x10

    .line 124
    .line 125
    const-string/jumbo v11, "value"

    .line 126
    .line 127
    .line 128
    packed-switch v1, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_9
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_a

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_a
    :goto_2
    move v10, p1

    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_b

    .line 161
    .line 162
    move p1, v10

    .line 163
    goto :goto_3

    .line 164
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    :goto_3
    if-ltz p1, :cond_1b

    .line 169
    .line 170
    sget-object v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->MPEG_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 171
    .line 172
    array-length v1, v0

    .line 173
    if-ge p1, v1, :cond_1b

    .line 174
    .line 175
    aget v10, v0, p1

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_c

    .line 184
    .line 185
    :goto_4
    move v3, v10

    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_c
    invoke-static {p1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    sparse-switch v0, :sswitch_data_1

    .line 200
    .line 201
    .line 202
    :goto_5
    move v4, v10

    .line 203
    goto :goto_6

    .line 204
    :sswitch_8
    const-string v0, "fa01"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_11

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :sswitch_9
    const-string v0, "f801"

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_d

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    move v4, v5

    .line 223
    goto :goto_6

    .line 224
    :sswitch_a
    const-string v0, "f800"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_e

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_e
    move v4, v6

    .line 234
    goto :goto_6

    .line 235
    :sswitch_b
    const-string v0, "a000"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_f

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_f
    move v4, v8

    .line 245
    goto :goto_6

    .line 246
    :sswitch_c
    const-string v0, "4000"

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_10

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_10
    move v4, v7

    .line 256
    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :pswitch_3
    const/16 v3, 0x8

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :pswitch_4
    move v3, v9

    .line 264
    goto :goto_7

    .line 265
    :pswitch_5
    move v3, v6

    .line 266
    goto :goto_7

    .line 267
    :pswitch_6
    move v3, v8

    .line 268
    :goto_7
    :pswitch_7
    move v10, v3

    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-nez p1, :cond_12

    .line 276
    .line 277
    goto/16 :goto_a

    .line 278
    .line 279
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_1b

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eq v1, v9, :cond_13

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/high16 v1, 0x800000

    .line 304
    .line 305
    and-int/2addr v1, v0

    .line 306
    if-eqz v1, :cond_18

    .line 307
    .line 308
    invoke-static {p1}, Landroidx/media3/common/util/Util;->splitCodecs(Ljava/lang/String;)[Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    array-length v0, p1

    .line 313
    if-nez v0, :cond_14

    .line 314
    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :cond_14
    const/16 v0, 0x2e

    .line 318
    .line 319
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    aget-object p1, p1, v7

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {v0, p1}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-ne v0, v4, :cond_1b

    .line 342
    .line 343
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/String;

    .line 348
    .line 349
    const-string v1, "ac-4"

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_15

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_15
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const-string v0, "03"

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_17

    .line 374
    .line 375
    const-string v0, "04"

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-nez p1, :cond_16

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_16
    const/16 v10, 0x15

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_17
    const/16 v10, 0x12

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_18
    move p1, v7

    .line 391
    :goto_8
    sget-object v1, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 392
    .line 393
    array-length v2, v1

    .line 394
    if-ge v7, v2, :cond_19

    .line 395
    .line 396
    shr-int v2, v0, v7

    .line 397
    .line 398
    and-int/2addr v2, v8

    .line 399
    aget v1, v1, v7

    .line 400
    .line 401
    mul-int/2addr v2, v1

    .line 402
    add-int/2addr p1, v2

    .line 403
    add-int/lit8 v7, v7, 0x1

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_19
    if-nez p1, :cond_a

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    if-nez p1, :cond_1a

    .line 414
    .line 415
    move p1, v10

    .line 416
    goto :goto_9

    .line 417
    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    :goto_9
    if-lez p1, :cond_1b

    .line 422
    .line 423
    const/16 v0, 0x21

    .line 424
    .line 425
    if-ge p1, v0, :cond_1b

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_1b
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 430
    .line 431
    .line 432
    const-string p1, "AudioChannelConfiguration"

    .line 433
    .line 434
    invoke-static {p0, p1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_1b

    .line 439
    .line 440
    return v10

    .line 441
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_2
    const-string v3, "serviceLocation"

    .line 35
    .line 36
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x4

    .line 50
    if-ne v4, v5, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string v4, "BaseURL"

    .line 61
    .line 62
    invoke-static {p0, v4}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    invoke-static {v3}, Landroidx/media3/common/util/GlUtil;->getUriIndices(Ljava/lang/String;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aget v4, v4, p0

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v4, v5, :cond_6

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    :cond_5
    new-instance p0, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 84
    .line 85
    invoke-direct {p0, v0, v2, v3, v1}, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p0}, [Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/google/common/collect/Maps;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ge p0, v5, :cond_9

    .line 107
    .line 108
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 113
    .line 114
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->url:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v3}, Landroidx/media3/common/util/GlUtil;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    move-object v7, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move-object v7, v1

    .line 125
    :goto_3
    if-eqz p2, :cond_8

    .line 126
    .line 127
    iget v0, v5, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->priority:I

    .line 128
    .line 129
    iget v2, v5, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->weight:I

    .line 130
    .line 131
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->serviceLocation:Ljava/lang/String;

    .line 132
    .line 133
    :cond_8
    new-instance v5, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 134
    .line 135
    invoke-direct {v5, v0, v2, v6, v7}, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 p0, p0, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    return-object v4
.end method

.method public static parseContentProtection(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 13

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sparse-switch v6, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v0, v3

    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string/jumbo v6, "urn:mpeg:dash:mp4protection:2011"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x3

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string/jumbo v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string/jumbo v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string/jumbo v6, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v0, v5

    .line 78
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_0
    const-string/jumbo v0, "value"

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    move v7, v5

    .line 95
    :goto_2
    if-ge v7, v6, :cond_6

    .line 96
    .line 97
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(I)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ne v9, v3, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :goto_3
    const-string v9, "default_KID"

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v6, v1

    .line 131
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_8

    .line 136
    .line 137
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_8

    .line 144
    .line 145
    const-string v7, "\\s+"

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    array-length v7, v6

    .line 152
    new-array v7, v7, [Ljava/util/UUID;

    .line 153
    .line 154
    move v8, v5

    .line 155
    :goto_5
    array-length v9, v6

    .line 156
    if-ge v8, v9, :cond_7

    .line 157
    .line 158
    aget-object v9, v6, v8

    .line 159
    .line 160
    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    aput-object v9, v7, v8

    .line 165
    .line 166
    add-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    sget-object v6, Landroidx/media3/common/C;->COMMON_PSSH_UUID:Ljava/util/UUID;

    .line 170
    .line 171
    invoke-static {v6, v7, v1}, Landroidx/media3/extractor/mp4/Sniffer;->buildPsshAtom(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v8, v1

    .line 176
    goto :goto_a

    .line 177
    :cond_8
    const-string v6, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 178
    .line 179
    invoke-static {v6}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v6, v1

    .line 183
    :goto_6
    move-object v7, v6

    .line 184
    :goto_7
    move-object v8, v7

    .line 185
    goto :goto_a

    .line 186
    :pswitch_1
    sget-object v6, Landroidx/media3/common/C;->WIDEVINE_UUID:Ljava/util/UUID;

    .line 187
    .line 188
    :goto_8
    move-object v0, v1

    .line 189
    move-object v7, v0

    .line 190
    goto :goto_7

    .line 191
    :pswitch_2
    sget-object v6, Landroidx/media3/common/C;->PLAYREADY_UUID:Ljava/util/UUID;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :pswitch_3
    sget-object v6, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_9
    :goto_9
    move-object v0, v1

    .line 198
    move-object v6, v0

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 201
    .line 202
    .line 203
    const-string v9, "clearkey:Laurl"

    .line 204
    .line 205
    invoke-static {p0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    const/4 v10, 0x4

    .line 210
    if-nez v9, :cond_b

    .line 211
    .line 212
    const-string v9, "dashif:Laurl"

    .line 213
    .line 214
    invoke-static {p0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_c

    .line 219
    .line 220
    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-ne v9, v10, :cond_c

    .line 225
    .line 226
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_c
    const-string v9, "ms:laurl"

    .line 233
    .line 234
    invoke-static {p0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_d

    .line 239
    .line 240
    const-string v8, "licenseUrl"

    .line 241
    .line 242
    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    goto/16 :goto_d

    .line 247
    .line 248
    :cond_d
    if-nez v7, :cond_11

    .line 249
    .line 250
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-ne v9, v2, :cond_11

    .line 255
    .line 256
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-ne v11, v3, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 268
    .line 269
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    :goto_b
    const-string v11, "pssh"

    .line 274
    .line 275
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_11

    .line 280
    .line 281
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-ne v9, v10, :cond_11

    .line 286
    .line 287
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v6}, Landroidx/media3/extractor/mp4/Sniffer;->parsePsshAtom([B)Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-nez v7, :cond_f

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    goto :goto_c

    .line 303
    :cond_f
    iget-object v7, v7, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, Ljava/util/UUID;

    .line 306
    .line 307
    :goto_c
    if-nez v7, :cond_10

    .line 308
    .line 309
    const-string v6, "Skipping malformed cenc:pssh data"

    .line 310
    .line 311
    invoke-static {v6}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v6, v7

    .line 315
    move-object v7, v1

    .line 316
    goto :goto_d

    .line 317
    :cond_10
    move-object v12, v7

    .line 318
    move-object v7, v6

    .line 319
    move-object v6, v12

    .line 320
    goto :goto_d

    .line 321
    :cond_11
    if-nez v7, :cond_12

    .line 322
    .line 323
    sget-object v9, Landroidx/media3/common/C;->PLAYREADY_UUID:Ljava/util/UUID;

    .line 324
    .line 325
    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_12

    .line 330
    .line 331
    const-string v11, "mspr:pro"

    .line 332
    .line 333
    invoke-static {p0, v11}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-eqz v11, :cond_12

    .line 338
    .line 339
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-ne v11, v10, :cond_12

    .line 344
    .line 345
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-static {v9, v1, v7}, Landroidx/media3/extractor/mp4/Sniffer;->buildPsshAtom(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    goto :goto_d

    .line 358
    :cond_12
    invoke-static {p0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 359
    .line 360
    .line 361
    :goto_d
    const-string v9, "ContentProtection"

    .line 362
    .line 363
    invoke-static {p0, v9}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_a

    .line 368
    .line 369
    if-eqz v6, :cond_13

    .line 370
    .line 371
    new-instance v1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 372
    .line 373
    const-string/jumbo p0, "video/mp4"

    .line 374
    .line 375
    .line 376
    invoke-direct {v1, v6, v8, p0, v7}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 377
    .line 378
    .line 379
    :cond_13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseContentType(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const-string/jumbo v0, "video"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :cond_2
    const-string/jumbo v0, "text"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    return p0

    .line 47
    :cond_3
    const-string v0, "image"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    const/4 p0, 0x4

    .line 56
    return p0

    .line 57
    :cond_4
    :goto_0
    const/4 p0, -0x1

    .line 58
    return p0
.end method

.method public static parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v2, "value"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    :cond_1
    const-string v3, "id"

    .line 23
    .line 24
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v0, v3

    .line 32
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    new-instance p0, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 42
    .line 43
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/exoplayer/dash/manifest/Descriptor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Landroidx/media3/common/util/Util;->XS_DURATION_PATTERN:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static parseFrameRate(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->FRAME_RATE_PATTERN:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static parseMediaPresentationDescription(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Landroidx/media3/exoplayer/dash/manifest/DashManifest;
    .locals 160

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    new-array v1, v13, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v14, 0x0

    .line 7
    const-string v2, "profiles"

    .line 8
    .line 9
    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    array-length v2, v1

    .line 23
    move v3, v13

    .line 24
    :goto_1
    const/4 v15, 0x1

    .line 25
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    const-string/jumbo v5, "urn:dvb:dash:profile:dvb-dash:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v12, v15

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v12, v13

    .line 44
    :goto_2
    const-string v1, "availabilityStartTime"

    .line 45
    .line 46
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    move-wide/from16 v17, v2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {v1}, Landroidx/media3/common/util/Util;->parseXsDateTime(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    move-wide/from16 v17, v4

    .line 65
    .line 66
    :goto_3
    const-string v1, "mediaPresentationDuration"

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v19

    .line 72
    const-string v1, "minBufferTime"

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v21

    .line 78
    const-string/jumbo v1, "type"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v4, "dynamic"

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v23

    .line 91
    if-eqz v23, :cond_4

    .line 92
    .line 93
    const-string v1, "minimumUpdatePeriod"

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    move-wide/from16 v24, v4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-wide/from16 v24, v2

    .line 103
    .line 104
    :goto_4
    if-eqz v23, :cond_5

    .line 105
    .line 106
    const-string/jumbo v1, "timeShiftBufferDepth"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    move-wide v10, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-wide v10, v2

    .line 116
    :goto_5
    if-eqz v23, :cond_6

    .line 117
    .line 118
    const-string v1, "suggestedPresentationDelay"

    .line 119
    .line 120
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    move-wide/from16 v28, v4

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move-wide/from16 v28, v2

    .line 128
    .line 129
    :goto_6
    const-string v1, "publishTime"

    .line 130
    .line 131
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    move-wide/from16 v30, v2

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    invoke-static {v1}, Landroidx/media3/common/util/Util;->parseXsDateTime(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    move-wide/from16 v30, v4

    .line 145
    .line 146
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    const-wide/16 v26, 0x0

    .line 152
    .line 153
    if-eqz v23, :cond_8

    .line 154
    .line 155
    move-wide/from16 v4, v26

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move-wide v4, v2

    .line 159
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    new-instance v7, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 164
    .line 165
    if-eqz v12, :cond_9

    .line 166
    .line 167
    move v8, v15

    .line 168
    goto :goto_9

    .line 169
    :cond_9
    const/high16 v8, -0x80000000

    .line 170
    .line 171
    :goto_9
    invoke-direct {v7, v8, v15, v6, v6}, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v7}, [Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Lcom/google/common/collect/Maps;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v35, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    if-eqz v23, :cond_a

    .line 193
    .line 194
    move-wide/from16 v32, v2

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_a
    move-wide/from16 v32, v26

    .line 198
    .line 199
    :goto_a
    move-wide/from16 v36, v32

    .line 200
    .line 201
    move-wide/from16 v32, v2

    .line 202
    .line 203
    move-wide/from16 v2, v36

    .line 204
    .line 205
    move/from16 v16, v13

    .line 206
    .line 207
    move/from16 v34, v16

    .line 208
    .line 209
    move-object/from16 v36, v14

    .line 210
    .line 211
    move-object/from16 v37, v36

    .line 212
    .line 213
    move-object/from16 v38, v37

    .line 214
    .line 215
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 216
    .line 217
    .line 218
    const-string v9, "BaseURL"

    .line 219
    .line 220
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v39

    .line 224
    if-eqz v39, :cond_c

    .line 225
    .line 226
    if-nez v16, :cond_b

    .line 227
    .line 228
    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    move/from16 v16, v15

    .line 233
    .line 234
    :cond_b
    invoke-static {v0, v7, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v48, v1

    .line 242
    .line 243
    move-object/from16 v51, v6

    .line 244
    .line 245
    move-object/from16 v70, v7

    .line 246
    .line 247
    move-object/from16 v44, v8

    .line 248
    .line 249
    move/from16 v67, v12

    .line 250
    .line 251
    move/from16 v39, v13

    .line 252
    .line 253
    move/from16 v41, v15

    .line 254
    .line 255
    move-wide/from16 v13, v32

    .line 256
    .line 257
    move-object/from16 v8, v35

    .line 258
    .line 259
    move-object/from16 v32, v36

    .line 260
    .line 261
    move-object/from16 v33, v37

    .line 262
    .line 263
    :goto_c
    move-wide v11, v10

    .line 264
    goto/16 :goto_98

    .line 265
    .line 266
    :cond_c
    move/from16 v39, v13

    .line 267
    .line 268
    const-string v13, "ProgramInformation"

    .line 269
    .line 270
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v40

    .line 274
    move/from16 v41, v15

    .line 275
    .line 276
    const-string v15, "lang"

    .line 277
    .line 278
    if-eqz v40, :cond_13

    .line 279
    .line 280
    const-string v9, "moreInformationURL"

    .line 281
    .line 282
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-nez v9, :cond_d

    .line 287
    .line 288
    move-object/from16 v46, v14

    .line 289
    .line 290
    goto :goto_d

    .line 291
    :cond_d
    move-object/from16 v46, v9

    .line 292
    .line 293
    :goto_d
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-nez v9, :cond_e

    .line 298
    .line 299
    move-object/from16 v47, v14

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_e
    move-object/from16 v47, v9

    .line 303
    .line 304
    :goto_e
    move-object v9, v14

    .line 305
    move-object v15, v9

    .line 306
    move-object/from16 v36, v15

    .line 307
    .line 308
    :goto_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 309
    .line 310
    .line 311
    const-string v14, "Title"

    .line 312
    .line 313
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-eqz v14, :cond_f

    .line 318
    .line 319
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    :goto_10
    move-object/from16 v43, v9

    .line 324
    .line 325
    move-object/from16 v44, v15

    .line 326
    .line 327
    move-object/from16 v45, v36

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_f
    const-string v14, "Source"

    .line 331
    .line 332
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v14, :cond_10

    .line 337
    .line 338
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    goto :goto_10

    .line 343
    :cond_10
    const-string v14, "Copyright"

    .line 344
    .line 345
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_11

    .line 350
    .line 351
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v36

    .line 355
    goto :goto_10

    .line 356
    :cond_11
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 357
    .line 358
    .line 359
    goto :goto_10

    .line 360
    :goto_11
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_12

    .line 365
    .line 366
    new-instance v42, Landroidx/media3/exoplayer/dash/manifest/ProgramInformation;

    .line 367
    .line 368
    invoke-direct/range {v42 .. v47}, Landroidx/media3/exoplayer/dash/manifest/ProgramInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v48, v1

    .line 372
    .line 373
    move-object/from16 v51, v6

    .line 374
    .line 375
    move-object/from16 v70, v7

    .line 376
    .line 377
    move-object/from16 v44, v8

    .line 378
    .line 379
    move/from16 v67, v12

    .line 380
    .line 381
    move-wide/from16 v13, v32

    .line 382
    .line 383
    move-object/from16 v8, v35

    .line 384
    .line 385
    move-object/from16 v33, v37

    .line 386
    .line 387
    move-object/from16 v32, v42

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_12
    move-object/from16 v9, v43

    .line 391
    .line 392
    move-object/from16 v15, v44

    .line 393
    .line 394
    move-object/from16 v36, v45

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    goto :goto_f

    .line 398
    :cond_13
    const-string v13, "UTCTiming"

    .line 399
    .line 400
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    const-string/jumbo v14, "value"

    .line 405
    .line 406
    .line 407
    move/from16 p1, v13

    .line 408
    .line 409
    const-string v13, "schemeIdUri"

    .line 410
    .line 411
    if-eqz p1, :cond_14

    .line 412
    .line 413
    move-wide/from16 v42, v4

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-interface {v0, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    new-instance v13, Lcom/google/android/gms/auth/zzh;

    .line 425
    .line 426
    const/16 v14, 0xb

    .line 427
    .line 428
    invoke-direct {v13, v5, v9, v14}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    move-wide/from16 v4, v32

    .line 432
    .line 433
    move-object/from16 v33, v13

    .line 434
    .line 435
    move-wide v13, v4

    .line 436
    move-object/from16 v48, v1

    .line 437
    .line 438
    move-object/from16 v51, v6

    .line 439
    .line 440
    move-object/from16 v70, v7

    .line 441
    .line 442
    move-object/from16 v44, v8

    .line 443
    .line 444
    move/from16 v67, v12

    .line 445
    .line 446
    move-object/from16 v8, v35

    .line 447
    .line 448
    move-object/from16 v32, v36

    .line 449
    .line 450
    :goto_12
    move-wide/from16 v4, v42

    .line 451
    .line 452
    goto/16 :goto_c

    .line 453
    .line 454
    :cond_14
    move-wide/from16 v42, v4

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    const-string v5, "Location"

    .line 458
    .line 459
    invoke-static {v0, v5}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_16

    .line 464
    .line 465
    const-string v5, "serviceLocation"

    .line 466
    .line 467
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v6, v4}, Landroidx/media3/common/util/GlUtil;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-eqz v5, :cond_15

    .line 484
    .line 485
    new-instance v9, Landroidx/media3/exoplayer/dash/manifest/Location;

    .line 486
    .line 487
    invoke-direct {v9, v4, v5}, Landroidx/media3/exoplayer/dash/manifest/Location;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_15
    new-instance v9, Landroidx/media3/exoplayer/dash/manifest/Location;

    .line 492
    .line 493
    invoke-direct {v9, v4}, Landroidx/media3/exoplayer/dash/manifest/Location;-><init>(Landroid/net/Uri;)V

    .line 494
    .line 495
    .line 496
    :goto_13
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-object/from16 v48, v1

    .line 500
    .line 501
    move-wide/from16 v45, v2

    .line 502
    .line 503
    move-object/from16 v51, v6

    .line 504
    .line 505
    move-object/from16 v70, v7

    .line 506
    .line 507
    move-object/from16 v44, v8

    .line 508
    .line 509
    move/from16 v67, v12

    .line 510
    .line 511
    move-wide/from16 v13, v32

    .line 512
    .line 513
    move-object/from16 v8, v35

    .line 514
    .line 515
    move-wide v11, v10

    .line 516
    goto/16 :goto_97

    .line 517
    .line 518
    :cond_16
    const-string v4, "ServiceDescription"

    .line 519
    .line 520
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_1f

    .line 525
    .line 526
    move-wide/from16 v13, v32

    .line 527
    .line 528
    move-wide/from16 v44, v13

    .line 529
    .line 530
    move-wide/from16 v46, v44

    .line 531
    .line 532
    const v9, -0x800001

    .line 533
    .line 534
    .line 535
    const v15, -0x800001

    .line 536
    .line 537
    .line 538
    :goto_14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 539
    .line 540
    .line 541
    const-string v5, "Latency"

    .line 542
    .line 543
    invoke-static {v0, v5}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    move-object/from16 v48, v1

    .line 548
    .line 549
    const-string v1, "max"

    .line 550
    .line 551
    move/from16 v38, v5

    .line 552
    .line 553
    const-string v5, "min"

    .line 554
    .line 555
    if-eqz v38, :cond_1a

    .line 556
    .line 557
    const-string v13, "target"

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    if-nez v13, :cond_17

    .line 565
    .line 566
    move-wide/from16 v44, v32

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_17
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v44

    .line 573
    :goto_15
    invoke-interface {v0, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    if-nez v5, :cond_18

    .line 578
    .line 579
    move-wide/from16 v46, v32

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_18
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v46

    .line 586
    :goto_16
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-nez v1, :cond_19

    .line 591
    .line 592
    move-wide/from16 v49, v32

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_19
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v49

    .line 599
    :goto_17
    move-object/from16 v51, v6

    .line 600
    .line 601
    move-object v1, v7

    .line 602
    move-wide/from16 v13, v44

    .line 603
    .line 604
    move-wide/from16 v5, v46

    .line 605
    .line 606
    move-object/from16 v44, v8

    .line 607
    .line 608
    move-wide/from16 v7, v49

    .line 609
    .line 610
    goto :goto_1a

    .line 611
    :cond_1a
    move-object/from16 v51, v6

    .line 612
    .line 613
    const-string v6, "PlaybackRate"

    .line 614
    .line 615
    invoke-static {v0, v6}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_1d

    .line 620
    .line 621
    const/4 v6, 0x0

    .line 622
    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-nez v5, :cond_1b

    .line 627
    .line 628
    const v9, -0x800001

    .line 629
    .line 630
    .line 631
    goto :goto_18

    .line 632
    :cond_1b
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    move v9, v5

    .line 637
    :goto_18
    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-nez v1, :cond_1c

    .line 642
    .line 643
    const v15, -0x800001

    .line 644
    .line 645
    .line 646
    goto :goto_19

    .line 647
    :cond_1c
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    move v15, v1

    .line 652
    :cond_1d
    :goto_19
    move-object v1, v7

    .line 653
    move-wide/from16 v5, v44

    .line 654
    .line 655
    move-object/from16 v44, v8

    .line 656
    .line 657
    move-wide/from16 v7, v46

    .line 658
    .line 659
    :goto_1a
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v38

    .line 663
    if-eqz v38, :cond_1e

    .line 664
    .line 665
    new-instance v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 666
    .line 667
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-wide v13, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->targetOffsetMs:J

    .line 671
    .line 672
    iput-wide v5, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->minOffsetMs:J

    .line 673
    .line 674
    iput-wide v7, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->maxOffsetMs:J

    .line 675
    .line 676
    iput v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->minPlaybackSpeed:F

    .line 677
    .line 678
    iput v15, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->maxPlaybackSpeed:F

    .line 679
    .line 680
    move-object/from16 v70, v1

    .line 681
    .line 682
    move-object/from16 v38, v4

    .line 683
    .line 684
    move/from16 v67, v12

    .line 685
    .line 686
    move-wide/from16 v13, v32

    .line 687
    .line 688
    move-object/from16 v8, v35

    .line 689
    .line 690
    move-object/from16 v32, v36

    .line 691
    .line 692
    move-object/from16 v33, v37

    .line 693
    .line 694
    goto/16 :goto_12

    .line 695
    .line 696
    :cond_1e
    move-wide/from16 v46, v7

    .line 697
    .line 698
    move-object/from16 v8, v44

    .line 699
    .line 700
    move-object v7, v1

    .line 701
    move-wide/from16 v44, v5

    .line 702
    .line 703
    move-object/from16 v1, v48

    .line 704
    .line 705
    move-object/from16 v6, v51

    .line 706
    .line 707
    goto/16 :goto_14

    .line 708
    .line 709
    :cond_1f
    move-object/from16 v48, v1

    .line 710
    .line 711
    move-object/from16 v51, v6

    .line 712
    .line 713
    move-object v1, v7

    .line 714
    move-object/from16 v44, v8

    .line 715
    .line 716
    const-string v4, "Period"

    .line 717
    .line 718
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_b9

    .line 723
    .line 724
    if-nez v34, :cond_b9

    .line 725
    .line 726
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-nez v5, :cond_20

    .line 731
    .line 732
    move-object/from16 v5, v44

    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :cond_20
    move-object v5, v1

    .line 736
    :goto_1b
    const-string v6, "id"

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v53

    .line 743
    const-string v7, "start"

    .line 744
    .line 745
    invoke-static {v0, v7, v2, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 746
    .line 747
    .line 748
    move-result-wide v54

    .line 749
    cmp-long v7, v17, v32

    .line 750
    .line 751
    if-eqz v7, :cond_21

    .line 752
    .line 753
    add-long v7, v17, v54

    .line 754
    .line 755
    :goto_1c
    move-object/from16 p1, v14

    .line 756
    .line 757
    goto :goto_1d

    .line 758
    :cond_21
    move-wide/from16 v7, v32

    .line 759
    .line 760
    goto :goto_1c

    .line 761
    :goto_1d
    const-string v14, "duration"

    .line 762
    .line 763
    move-wide/from16 v45, v2

    .line 764
    .line 765
    move-object v3, v1

    .line 766
    move-wide/from16 v1, v32

    .line 767
    .line 768
    invoke-static {v0, v14, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 769
    .line 770
    .line 771
    move-result-wide v32

    .line 772
    move-object/from16 v47, v14

    .line 773
    .line 774
    new-instance v14, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 777
    .line 778
    .line 779
    move-object/from16 v49, v13

    .line 780
    .line 781
    new-instance v13, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    move-object/from16 v57, v13

    .line 787
    .line 788
    new-instance v13, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    move-wide/from16 v60, v1

    .line 794
    .line 795
    move/from16 v52, v39

    .line 796
    .line 797
    move-wide/from16 v1, v42

    .line 798
    .line 799
    const/16 v50, 0x0

    .line 800
    .line 801
    :goto_1e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v56

    .line 808
    if-eqz v56, :cond_23

    .line 809
    .line 810
    if-nez v52, :cond_22

    .line 811
    .line 812
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 813
    .line 814
    .line 815
    move-result-wide v1

    .line 816
    move/from16 v52, v41

    .line 817
    .line 818
    :cond_22
    move-wide/from16 v62, v1

    .line 819
    .line 820
    invoke-static {v0, v5, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 825
    .line 826
    .line 827
    move-object/from16 v70, v3

    .line 828
    .line 829
    move-object/from16 v146, v6

    .line 830
    .line 831
    move-object/from16 v85, v9

    .line 832
    .line 833
    move/from16 v67, v12

    .line 834
    .line 835
    move-object/from16 v56, v13

    .line 836
    .line 837
    move-object/from16 v64, v14

    .line 838
    .line 839
    move-object/from16 v110, v15

    .line 840
    .line 841
    move-wide/from16 v1, v62

    .line 842
    .line 843
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    move-wide v11, v10

    .line 849
    move-wide/from16 v157, v32

    .line 850
    .line 851
    move-object/from16 v32, p1

    .line 852
    .line 853
    move-object/from16 v33, v5

    .line 854
    .line 855
    move-wide/from16 v5, v157

    .line 856
    .line 857
    move-wide/from16 v157, v7

    .line 858
    .line 859
    move-object v7, v4

    .line 860
    move-wide/from16 v3, v157

    .line 861
    .line 862
    goto/16 :goto_93

    .line 863
    .line 864
    :cond_23
    move-object/from16 v56, v13

    .line 865
    .line 866
    const-string v13, "AdaptationSet"

    .line 867
    .line 868
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v62

    .line 872
    const-string v63, ""

    .line 873
    .line 874
    move-object/from16 v64, v14

    .line 875
    .line 876
    const-string v14, "SegmentTemplate"

    .line 877
    .line 878
    move-object/from16 v66, v13

    .line 879
    .line 880
    const-string v13, "SegmentList"

    .line 881
    .line 882
    move-object/from16 v67, v14

    .line 883
    .line 884
    const-string v14, "SegmentBase"

    .line 885
    .line 886
    if-eqz v62, :cond_a1

    .line 887
    .line 888
    invoke-virtual/range {v56 .. v56}, Ljava/util/ArrayList;->isEmpty()Z

    .line 889
    .line 890
    .line 891
    move-result v62

    .line 892
    move-wide/from16 v68, v1

    .line 893
    .line 894
    if-nez v62, :cond_24

    .line 895
    .line 896
    move-object/from16 v1, v56

    .line 897
    .line 898
    :goto_1f
    const/4 v2, 0x0

    .line 899
    goto :goto_20

    .line 900
    :cond_24
    move-object v1, v5

    .line 901
    goto :goto_1f

    .line 902
    :goto_20
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v40

    .line 906
    if-nez v40, :cond_25

    .line 907
    .line 908
    const-wide/16 v70, -0x1

    .line 909
    .line 910
    :goto_21
    move-wide/from16 v73, v70

    .line 911
    .line 912
    goto :goto_22

    .line 913
    :cond_25
    invoke-static/range {v40 .. v40}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v70

    .line 917
    goto :goto_21

    .line 918
    :goto_22
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentType(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 919
    .line 920
    .line 921
    move-result v62

    .line 922
    move-object/from16 v70, v3

    .line 923
    .line 924
    const-string v3, "mimeType"

    .line 925
    .line 926
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v71

    .line 930
    move-object/from16 v72, v4

    .line 931
    .line 932
    const-string v4, "codecs"

    .line 933
    .line 934
    move-object/from16 v75, v5

    .line 935
    .line 936
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    move-wide/from16 v76, v7

    .line 941
    .line 942
    const-string v7, "scte214:supplementalCodecs"

    .line 943
    .line 944
    invoke-interface {v0, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v78

    .line 948
    const-string v8, "scte214:supplementalProfiles"

    .line 949
    .line 950
    invoke-interface {v0, v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v79

    .line 954
    move-wide/from16 v80, v10

    .line 955
    .line 956
    const-string/jumbo v10, "width"

    .line 957
    .line 958
    .line 959
    invoke-interface {v0, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    if-nez v11, :cond_26

    .line 964
    .line 965
    const/16 v82, -0x1

    .line 966
    .line 967
    goto :goto_23

    .line 968
    :cond_26
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v11

    .line 972
    move/from16 v82, v11

    .line 973
    .line 974
    :goto_23
    const-string v11, "height"

    .line 975
    .line 976
    const/4 v2, 0x0

    .line 977
    invoke-interface {v0, v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v40

    .line 981
    if-nez v40, :cond_27

    .line 982
    .line 983
    const/16 v84, -0x1

    .line 984
    .line 985
    goto :goto_24

    .line 986
    :cond_27
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v40

    .line 990
    move/from16 v84, v40

    .line 991
    .line 992
    :goto_24
    const/high16 v2, -0x40800000    # -1.0f

    .line 993
    .line 994
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseFrameRate(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    move-object/from16 v85, v13

    .line 999
    .line 1000
    const-string v13, "audioSamplingRate"

    .line 1001
    .line 1002
    move-object/from16 v86, v14

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v40

    .line 1009
    if-nez v40, :cond_28

    .line 1010
    .line 1011
    const/16 v87, -0x1

    .line 1012
    .line 1013
    goto :goto_25

    .line 1014
    :cond_28
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v40

    .line 1018
    move/from16 v87, v40

    .line 1019
    .line 1020
    :goto_25
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v88

    .line 1024
    move-object/from16 v89, v13

    .line 1025
    .line 1026
    const-string v13, "label"

    .line 1027
    .line 1028
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v13

    .line 1032
    new-instance v14, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v90, v13

    .line 1038
    .line 1039
    new-instance v13, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v91, v14

    .line 1045
    .line 1046
    new-instance v14, Ljava/util/ArrayList;

    .line 1047
    .line 1048
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v92, v14

    .line 1052
    .line 1053
    new-instance v14, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    move/from16 v93, v2

    .line 1059
    .line 1060
    new-instance v2, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v94, v11

    .line 1066
    .line 1067
    new-instance v11, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v95, v10

    .line 1073
    .line 1074
    new-instance v10, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v96, v8

    .line 1080
    .line 1081
    new-instance v8, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v97, v8

    .line 1087
    .line 1088
    new-instance v8, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v98, v4

    .line 1094
    .line 1095
    move-object/from16 v101, v10

    .line 1096
    .line 1097
    move-object/from16 v100, v11

    .line 1098
    .line 1099
    move/from16 v99, v39

    .line 1100
    .line 1101
    move-object/from16 v102, v50

    .line 1102
    .line 1103
    move-wide/from16 v103, v60

    .line 1104
    .line 1105
    move-wide/from16 v10, v68

    .line 1106
    .line 1107
    move-object/from16 v4, v88

    .line 1108
    .line 1109
    const/16 v105, -0x1

    .line 1110
    .line 1111
    move-object/from16 v88, v7

    .line 1112
    .line 1113
    move/from16 v7, v62

    .line 1114
    .line 1115
    const/16 v62, 0x0

    .line 1116
    .line 1117
    :goto_26
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v106

    .line 1124
    if-eqz v106, :cond_2a

    .line 1125
    .line 1126
    if-nez v99, :cond_29

    .line 1127
    .line 1128
    invoke-static {v0, v10, v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v10

    .line 1132
    move/from16 v99, v41

    .line 1133
    .line 1134
    :cond_29
    move-wide/from16 v106, v10

    .line 1135
    .line 1136
    invoke-static {v0, v1, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v10

    .line 1140
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v140, v4

    .line 1144
    .line 1145
    move-object/from16 v115, v5

    .line 1146
    .line 1147
    move-object/from16 v146, v6

    .line 1148
    .line 1149
    move-object/from16 v109, v13

    .line 1150
    .line 1151
    move-object/from16 v112, v14

    .line 1152
    .line 1153
    move-wide/from16 v5, v32

    .line 1154
    .line 1155
    move-object/from16 v143, v72

    .line 1156
    .line 1157
    move-object/from16 v33, v75

    .line 1158
    .line 1159
    move-object/from16 v13, v85

    .line 1160
    .line 1161
    move-object/from16 v14, v86

    .line 1162
    .line 1163
    move/from16 v136, v93

    .line 1164
    .line 1165
    move-object/from16 v75, v95

    .line 1166
    .line 1167
    move-object/from16 v95, v96

    .line 1168
    .line 1169
    move-object/from16 v133, v101

    .line 1170
    .line 1171
    move-wide/from16 v58, v106

    .line 1172
    .line 1173
    const/16 v83, -0x1

    .line 1174
    .line 1175
    move-object/from16 v106, v1

    .line 1176
    .line 1177
    move-object/from16 v101, v2

    .line 1178
    .line 1179
    move-object/from16 v107, v8

    .line 1180
    .line 1181
    move-object/from16 v85, v9

    .line 1182
    .line 1183
    move-object v9, v15

    .line 1184
    move-object/from16 v1, v66

    .line 1185
    .line 1186
    move-object/from16 v15, v67

    .line 1187
    .line 1188
    move-object/from16 v96, v88

    .line 1189
    .line 1190
    move-object/from16 v8, v92

    .line 1191
    .line 1192
    :goto_27
    move-object/from16 v88, v98

    .line 1193
    .line 1194
    move-object/from16 v98, v3

    .line 1195
    .line 1196
    move/from16 v67, v12

    .line 1197
    .line 1198
    move-wide/from16 v3, v76

    .line 1199
    .line 1200
    move-wide/from16 v11, v80

    .line 1201
    .line 1202
    goto/16 :goto_6f

    .line 1203
    .line 1204
    :cond_2a
    move-object/from16 v106, v1

    .line 1205
    .line 1206
    const-string v1, "ContentProtection"

    .line 1207
    .line 1208
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v107

    .line 1212
    if-eqz v107, :cond_2d

    .line 1213
    .line 1214
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentProtection(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    move-object/from16 v107, v8

    .line 1219
    .line 1220
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1221
    .line 1222
    if-eqz v8, :cond_2b

    .line 1223
    .line 1224
    move-object/from16 v62, v8

    .line 1225
    .line 1226
    check-cast v62, Ljava/lang/String;

    .line 1227
    .line 1228
    :cond_2b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1229
    .line 1230
    if-eqz v1, :cond_2c

    .line 1231
    .line 1232
    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1233
    .line 1234
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    :cond_2c
    :goto_28
    move-object/from16 v140, v4

    .line 1238
    .line 1239
    move-object/from16 v115, v5

    .line 1240
    .line 1241
    move-object/from16 v146, v6

    .line 1242
    .line 1243
    move-wide/from16 v58, v10

    .line 1244
    .line 1245
    move-object/from16 v109, v13

    .line 1246
    .line 1247
    move-object/from16 v112, v14

    .line 1248
    .line 1249
    move-wide/from16 v5, v32

    .line 1250
    .line 1251
    move-object/from16 v1, v66

    .line 1252
    .line 1253
    move-object/from16 v143, v72

    .line 1254
    .line 1255
    move-object/from16 v33, v75

    .line 1256
    .line 1257
    move-object/from16 v13, v85

    .line 1258
    .line 1259
    move-object/from16 v14, v86

    .line 1260
    .line 1261
    move-object/from16 v8, v92

    .line 1262
    .line 1263
    move/from16 v136, v93

    .line 1264
    .line 1265
    move-object/from16 v75, v95

    .line 1266
    .line 1267
    move-object/from16 v95, v96

    .line 1268
    .line 1269
    move-object/from16 v133, v101

    .line 1270
    .line 1271
    const/16 v83, -0x1

    .line 1272
    .line 1273
    :goto_29
    move-object/from16 v101, v2

    .line 1274
    .line 1275
    move-object/from16 v85, v9

    .line 1276
    .line 1277
    move-object v9, v15

    .line 1278
    move-object/from16 v15, v67

    .line 1279
    .line 1280
    move-object/from16 v96, v88

    .line 1281
    .line 1282
    goto :goto_27

    .line 1283
    :cond_2d
    move-object/from16 v107, v8

    .line 1284
    .line 1285
    const-string v8, "ContentComponent"

    .line 1286
    .line 1287
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v8

    .line 1291
    if-eqz v8, :cond_33

    .line 1292
    .line 1293
    const/4 v8, 0x0

    .line 1294
    invoke-interface {v0, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-nez v4, :cond_2e

    .line 1299
    .line 1300
    move-object v4, v1

    .line 1301
    goto :goto_2a

    .line 1302
    :cond_2e
    if-nez v1, :cond_2f

    .line 1303
    .line 1304
    goto :goto_2a

    .line 1305
    :cond_2f
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 1310
    .line 1311
    .line 1312
    :goto_2a
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentType(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    const/4 v8, -0x1

    .line 1317
    if-ne v7, v8, :cond_30

    .line 1318
    .line 1319
    move v7, v1

    .line 1320
    goto :goto_2c

    .line 1321
    :cond_30
    if-ne v1, v8, :cond_31

    .line 1322
    .line 1323
    goto :goto_2c

    .line 1324
    :cond_31
    if-ne v7, v1, :cond_32

    .line 1325
    .line 1326
    move/from16 v1, v41

    .line 1327
    .line 1328
    goto :goto_2b

    .line 1329
    :cond_32
    move/from16 v1, v39

    .line 1330
    .line 1331
    :goto_2b
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 1332
    .line 1333
    .line 1334
    :goto_2c
    move-object/from16 v140, v4

    .line 1335
    .line 1336
    move-object/from16 v115, v5

    .line 1337
    .line 1338
    move-object/from16 v146, v6

    .line 1339
    .line 1340
    move/from16 v83, v8

    .line 1341
    .line 1342
    move-wide/from16 v58, v10

    .line 1343
    .line 1344
    move-object/from16 v109, v13

    .line 1345
    .line 1346
    move-object/from16 v112, v14

    .line 1347
    .line 1348
    move-wide/from16 v5, v32

    .line 1349
    .line 1350
    move-object/from16 v1, v66

    .line 1351
    .line 1352
    move-object/from16 v143, v72

    .line 1353
    .line 1354
    move-object/from16 v33, v75

    .line 1355
    .line 1356
    move-object/from16 v13, v85

    .line 1357
    .line 1358
    move-object/from16 v14, v86

    .line 1359
    .line 1360
    move-object/from16 v8, v92

    .line 1361
    .line 1362
    move/from16 v136, v93

    .line 1363
    .line 1364
    move-object/from16 v75, v95

    .line 1365
    .line 1366
    move-object/from16 v95, v96

    .line 1367
    .line 1368
    move-object/from16 v133, v101

    .line 1369
    .line 1370
    goto :goto_29

    .line 1371
    :cond_33
    const-string v8, "Role"

    .line 1372
    .line 1373
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v108

    .line 1377
    if-eqz v108, :cond_34

    .line 1378
    .line 1379
    invoke-static {v0, v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    :goto_2d
    move-object/from16 v140, v4

    .line 1387
    .line 1388
    move-object/from16 v115, v5

    .line 1389
    .line 1390
    move-object/from16 v146, v6

    .line 1391
    .line 1392
    move/from16 v138, v7

    .line 1393
    .line 1394
    move-wide/from16 v58, v10

    .line 1395
    .line 1396
    move-object/from16 v109, v13

    .line 1397
    .line 1398
    move-object/from16 v112, v14

    .line 1399
    .line 1400
    move-wide/from16 v5, v32

    .line 1401
    .line 1402
    move-object/from16 v143, v72

    .line 1403
    .line 1404
    move-object/from16 v33, v75

    .line 1405
    .line 1406
    move-object/from16 v13, v85

    .line 1407
    .line 1408
    move-object/from16 v14, v86

    .line 1409
    .line 1410
    move-object/from16 v8, v92

    .line 1411
    .line 1412
    move/from16 v136, v93

    .line 1413
    .line 1414
    move-object/from16 v75, v95

    .line 1415
    .line 1416
    move-object/from16 v95, v96

    .line 1417
    .line 1418
    move-object/from16 v133, v101

    .line 1419
    .line 1420
    const/16 v83, -0x1

    .line 1421
    .line 1422
    move-object/from16 v101, v2

    .line 1423
    .line 1424
    :goto_2e
    move-object/from16 v85, v9

    .line 1425
    .line 1426
    move-object v9, v15

    .line 1427
    move-object/from16 v15, v67

    .line 1428
    .line 1429
    move-object/from16 v96, v88

    .line 1430
    .line 1431
    move-object/from16 v88, v98

    .line 1432
    .line 1433
    move-object/from16 v98, v3

    .line 1434
    .line 1435
    move/from16 v67, v12

    .line 1436
    .line 1437
    move-wide/from16 v3, v76

    .line 1438
    .line 1439
    move-wide/from16 v11, v80

    .line 1440
    .line 1441
    move-wide/from16 v76, v103

    .line 1442
    .line 1443
    goto/16 :goto_6e

    .line 1444
    .line 1445
    :cond_34
    const-string v8, "AudioChannelConfiguration"

    .line 1446
    .line 1447
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v108

    .line 1451
    if-eqz v108, :cond_35

    .line 1452
    .line 1453
    invoke-static {v0, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAudioChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    move/from16 v105, v1

    .line 1458
    .line 1459
    goto/16 :goto_28

    .line 1460
    .line 1461
    :cond_35
    move-object/from16 v108, v1

    .line 1462
    .line 1463
    const-string v1, "Accessibility"

    .line 1464
    .line 1465
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v109

    .line 1469
    if-eqz v109, :cond_36

    .line 1470
    .line 1471
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    goto :goto_2d

    .line 1479
    :cond_36
    const-string v1, "EssentialProperty"

    .line 1480
    .line 1481
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v109

    .line 1485
    if-eqz v109, :cond_37

    .line 1486
    .line 1487
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    move-object/from16 v8, v100

    .line 1492
    .line 1493
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    goto :goto_2d

    .line 1497
    :cond_37
    move-object/from16 v109, v100

    .line 1498
    .line 1499
    move-object/from16 v100, v1

    .line 1500
    .line 1501
    move-object/from16 v1, v109

    .line 1502
    .line 1503
    move-object/from16 v109, v13

    .line 1504
    .line 1505
    const-string v13, "SupplementalProperty"

    .line 1506
    .line 1507
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v110

    .line 1511
    if-eqz v110, :cond_38

    .line 1512
    .line 1513
    invoke-static {v0, v13}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    move-object/from16 v13, v101

    .line 1518
    .line 1519
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v100, v1

    .line 1523
    .line 1524
    move-object/from16 v101, v2

    .line 1525
    .line 1526
    move-object/from16 v140, v4

    .line 1527
    .line 1528
    move-object/from16 v115, v5

    .line 1529
    .line 1530
    move-object/from16 v146, v6

    .line 1531
    .line 1532
    move/from16 v138, v7

    .line 1533
    .line 1534
    move-wide/from16 v58, v10

    .line 1535
    .line 1536
    move-object/from16 v133, v13

    .line 1537
    .line 1538
    move-object/from16 v112, v14

    .line 1539
    .line 1540
    move-wide/from16 v5, v32

    .line 1541
    .line 1542
    move-object/from16 v143, v72

    .line 1543
    .line 1544
    move-object/from16 v33, v75

    .line 1545
    .line 1546
    move-object/from16 v13, v85

    .line 1547
    .line 1548
    move-object/from16 v14, v86

    .line 1549
    .line 1550
    move-object/from16 v8, v92

    .line 1551
    .line 1552
    move/from16 v136, v93

    .line 1553
    .line 1554
    move-object/from16 v75, v95

    .line 1555
    .line 1556
    move-object/from16 v95, v96

    .line 1557
    .line 1558
    const/16 v83, -0x1

    .line 1559
    .line 1560
    goto/16 :goto_2e

    .line 1561
    .line 1562
    :cond_38
    move-object/from16 v110, v101

    .line 1563
    .line 1564
    move-object/from16 v101, v2

    .line 1565
    .line 1566
    move-object/from16 v2, v110

    .line 1567
    .line 1568
    move-object/from16 v110, v15

    .line 1569
    .line 1570
    const-string v15, "Representation"

    .line 1571
    .line 1572
    invoke-static {v0, v15}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v111

    .line 1576
    move-object/from16 v112, v14

    .line 1577
    .line 1578
    const-string v14, "InbandEventStream"

    .line 1579
    .line 1580
    if-eqz v111, :cond_87

    .line 1581
    .line 1582
    invoke-virtual/range {v107 .. v107}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v111

    .line 1586
    if-nez v111, :cond_39

    .line 1587
    .line 1588
    move-object/from16 v111, v15

    .line 1589
    .line 1590
    move-object/from16 v15, v107

    .line 1591
    .line 1592
    :goto_2f
    move-object/from16 v113, v4

    .line 1593
    .line 1594
    move-object/from16 v114, v13

    .line 1595
    .line 1596
    const/4 v4, 0x0

    .line 1597
    goto :goto_30

    .line 1598
    :cond_39
    move-object/from16 v111, v15

    .line 1599
    .line 1600
    move-object/from16 v15, v106

    .line 1601
    .line 1602
    goto :goto_2f

    .line 1603
    :goto_30
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v13

    .line 1607
    move-object/from16 v115, v5

    .line 1608
    .line 1609
    const-string v5, "bandwidth"

    .line 1610
    .line 1611
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    if-nez v5, :cond_3a

    .line 1616
    .line 1617
    const/4 v5, -0x1

    .line 1618
    goto :goto_31

    .line 1619
    :cond_3a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    :goto_31
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v40

    .line 1627
    move-object/from16 v116, v98

    .line 1628
    .line 1629
    move-object/from16 v98, v3

    .line 1630
    .line 1631
    move-object/from16 v3, v116

    .line 1632
    .line 1633
    if-nez v40, :cond_3b

    .line 1634
    .line 1635
    move-object/from16 v116, v71

    .line 1636
    .line 1637
    goto :goto_32

    .line 1638
    :cond_3b
    move-object/from16 v116, v40

    .line 1639
    .line 1640
    :goto_32
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v40

    .line 1644
    move-object/from16 v117, v88

    .line 1645
    .line 1646
    move-object/from16 v88, v3

    .line 1647
    .line 1648
    move-object/from16 v3, v117

    .line 1649
    .line 1650
    move-object/from16 v117, v13

    .line 1651
    .line 1652
    if-nez v40, :cond_3c

    .line 1653
    .line 1654
    move-object/from16 v13, v115

    .line 1655
    .line 1656
    goto :goto_33

    .line 1657
    :cond_3c
    move-object/from16 v13, v40

    .line 1658
    .line 1659
    :goto_33
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v40

    .line 1663
    move-object/from16 v118, v96

    .line 1664
    .line 1665
    move-object/from16 v96, v3

    .line 1666
    .line 1667
    move-object/from16 v3, v118

    .line 1668
    .line 1669
    if-nez v40, :cond_3d

    .line 1670
    .line 1671
    move-object/from16 v118, v78

    .line 1672
    .line 1673
    goto :goto_34

    .line 1674
    :cond_3d
    move-object/from16 v118, v40

    .line 1675
    .line 1676
    :goto_34
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v40

    .line 1680
    move-object/from16 v119, v95

    .line 1681
    .line 1682
    move-object/from16 v95, v3

    .line 1683
    .line 1684
    move-object/from16 v3, v119

    .line 1685
    .line 1686
    if-nez v40, :cond_3e

    .line 1687
    .line 1688
    move-object/from16 v119, v79

    .line 1689
    .line 1690
    goto :goto_35

    .line 1691
    :cond_3e
    move-object/from16 v119, v40

    .line 1692
    .line 1693
    :goto_35
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v40

    .line 1697
    if-nez v40, :cond_3f

    .line 1698
    .line 1699
    move-object/from16 v120, v94

    .line 1700
    .line 1701
    move-object/from16 v94, v3

    .line 1702
    .line 1703
    move-object/from16 v3, v120

    .line 1704
    .line 1705
    move/from16 v120, v82

    .line 1706
    .line 1707
    goto :goto_36

    .line 1708
    :cond_3f
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1709
    .line 1710
    .line 1711
    move-result v40

    .line 1712
    move-object/from16 v120, v94

    .line 1713
    .line 1714
    move-object/from16 v94, v3

    .line 1715
    .line 1716
    move-object/from16 v3, v120

    .line 1717
    .line 1718
    move/from16 v120, v40

    .line 1719
    .line 1720
    :goto_36
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v40

    .line 1724
    if-nez v40, :cond_40

    .line 1725
    .line 1726
    move/from16 v121, v93

    .line 1727
    .line 1728
    move-object/from16 v93, v3

    .line 1729
    .line 1730
    move/from16 v3, v121

    .line 1731
    .line 1732
    move/from16 v121, v84

    .line 1733
    .line 1734
    :goto_37
    move-object/from16 v122, v14

    .line 1735
    .line 1736
    goto :goto_38

    .line 1737
    :cond_40
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1738
    .line 1739
    .line 1740
    move-result v40

    .line 1741
    move/from16 v121, v93

    .line 1742
    .line 1743
    move-object/from16 v93, v3

    .line 1744
    .line 1745
    move/from16 v3, v121

    .line 1746
    .line 1747
    move/from16 v121, v40

    .line 1748
    .line 1749
    goto :goto_37

    .line 1750
    :goto_38
    invoke-static {v0, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseFrameRate(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1751
    .line 1752
    .line 1753
    move-result v14

    .line 1754
    move/from16 v123, v14

    .line 1755
    .line 1756
    move-object/from16 v14, v89

    .line 1757
    .line 1758
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v89

    .line 1762
    if-nez v89, :cond_41

    .line 1763
    .line 1764
    move/from16 v4, v87

    .line 1765
    .line 1766
    :goto_39
    move-object/from16 v89, v14

    .line 1767
    .line 1768
    goto :goto_3a

    .line 1769
    :cond_41
    invoke-static/range {v89 .. v89}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1770
    .line 1771
    .line 1772
    move-result v4

    .line 1773
    goto :goto_39

    .line 1774
    :goto_3a
    new-instance v14, Ljava/util/ArrayList;

    .line 1775
    .line 1776
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    move-object/from16 v129, v14

    .line 1780
    .line 1781
    new-instance v14, Ljava/util/ArrayList;

    .line 1782
    .line 1783
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    move-object/from16 v130, v14

    .line 1787
    .line 1788
    new-instance v14, Ljava/util/ArrayList;

    .line 1789
    .line 1790
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v131, v14

    .line 1794
    .line 1795
    new-instance v14, Ljava/util/ArrayList;

    .line 1796
    .line 1797
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1798
    .line 1799
    .line 1800
    move-object/from16 v132, v14

    .line 1801
    .line 1802
    new-instance v14, Ljava/util/ArrayList;

    .line 1803
    .line 1804
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v128, v1

    .line 1808
    .line 1809
    move-object/from16 v133, v2

    .line 1810
    .line 1811
    move-object/from16 v135, v6

    .line 1812
    .line 1813
    move/from16 v126, v7

    .line 1814
    .line 1815
    move-wide v6, v10

    .line 1816
    move/from16 v125, v39

    .line 1817
    .line 1818
    move-object/from16 v127, v102

    .line 1819
    .line 1820
    move-wide/from16 v1, v103

    .line 1821
    .line 1822
    move/from16 v134, v105

    .line 1823
    .line 1824
    const/16 v124, 0x0

    .line 1825
    .line 1826
    :goto_3b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v136

    .line 1833
    if-eqz v136, :cond_43

    .line 1834
    .line 1835
    if-nez v125, :cond_42

    .line 1836
    .line 1837
    invoke-static {v0, v6, v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v6

    .line 1841
    move/from16 v125, v41

    .line 1842
    .line 1843
    :cond_42
    move/from16 v136, v3

    .line 1844
    .line 1845
    invoke-static {v0, v15, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1850
    .line 1851
    .line 1852
    :goto_3c
    move/from16 v142, v4

    .line 1853
    .line 1854
    move/from16 v141, v5

    .line 1855
    .line 1856
    move-object/from16 v137, v8

    .line 1857
    .line 1858
    move-wide/from16 v58, v10

    .line 1859
    .line 1860
    move-object/from16 v143, v72

    .line 1861
    .line 1862
    move-object/from16 v144, v85

    .line 1863
    .line 1864
    move-object/from16 v145, v86

    .line 1865
    .line 1866
    move-object/from16 v139, v97

    .line 1867
    .line 1868
    move-object/from16 v140, v113

    .line 1869
    .line 1870
    move/from16 v138, v126

    .line 1871
    .line 1872
    move-object/from16 v10, v129

    .line 1873
    .line 1874
    move-object/from16 v4, v132

    .line 1875
    .line 1876
    move/from16 v3, v134

    .line 1877
    .line 1878
    move-object/from16 v146, v135

    .line 1879
    .line 1880
    move-wide v7, v6

    .line 1881
    move-object/from16 v85, v9

    .line 1882
    .line 1883
    move-object/from16 v72, v14

    .line 1884
    .line 1885
    move-wide/from16 v5, v32

    .line 1886
    .line 1887
    move-object/from16 v33, v75

    .line 1888
    .line 1889
    move-object/from16 v75, v94

    .line 1890
    .line 1891
    move-object/from16 v14, v100

    .line 1892
    .line 1893
    move-object/from16 v9, v122

    .line 1894
    .line 1895
    move-object/from16 v100, v128

    .line 1896
    .line 1897
    move-object/from16 v32, v13

    .line 1898
    .line 1899
    move-object/from16 v94, v93

    .line 1900
    .line 1901
    move-object/from16 v13, v108

    .line 1902
    .line 1903
    move-object/from16 v128, v124

    .line 1904
    .line 1905
    move-object/from16 v157, v67

    .line 1906
    .line 1907
    move/from16 v67, v12

    .line 1908
    .line 1909
    move-wide/from16 v11, v80

    .line 1910
    .line 1911
    move-wide/from16 v80, v1

    .line 1912
    .line 1913
    move-object/from16 v1, v111

    .line 1914
    .line 1915
    move-object/from16 v2, v131

    .line 1916
    .line 1917
    move-wide/from16 v158, v76

    .line 1918
    .line 1919
    move-object/from16 v76, v15

    .line 1920
    .line 1921
    move-object/from16 v15, v157

    .line 1922
    .line 1923
    move-object/from16 v77, v114

    .line 1924
    .line 1925
    move-wide/from16 v113, v158

    .line 1926
    .line 1927
    goto/16 :goto_42

    .line 1928
    .line 1929
    :cond_43
    move/from16 v136, v3

    .line 1930
    .line 1931
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    if-eqz v3, :cond_44

    .line 1936
    .line 1937
    invoke-static {v0, v13}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAudioChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1938
    .line 1939
    .line 1940
    move-result v134

    .line 1941
    goto :goto_3c

    .line 1942
    :cond_44
    move-object/from16 v3, v86

    .line 1943
    .line 1944
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v86

    .line 1948
    if-eqz v86, :cond_45

    .line 1949
    .line 1950
    move-object/from16 v86, v3

    .line 1951
    .line 1952
    move-object/from16 v3, v127

    .line 1953
    .line 1954
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 1955
    .line 1956
    invoke-static {v0, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v127

    .line 1960
    goto :goto_3c

    .line 1961
    :cond_45
    move-object/from16 v86, v3

    .line 1962
    .line 1963
    move-object/from16 v3, v85

    .line 1964
    .line 1965
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v85

    .line 1969
    if-eqz v85, :cond_46

    .line 1970
    .line 1971
    move-object/from16 v137, v8

    .line 1972
    .line 1973
    move-object/from16 v85, v9

    .line 1974
    .line 1975
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v8

    .line 1979
    move-object/from16 v1, v127

    .line 1980
    .line 1981
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 1982
    .line 1983
    move-object/from16 v144, v3

    .line 1984
    .line 1985
    move/from16 v142, v4

    .line 1986
    .line 1987
    move/from16 v141, v5

    .line 1988
    .line 1989
    move-wide/from16 v58, v10

    .line 1990
    .line 1991
    move-wide/from16 v4, v32

    .line 1992
    .line 1993
    move-object/from16 v143, v72

    .line 1994
    .line 1995
    move-object/from16 v33, v75

    .line 1996
    .line 1997
    move-wide/from16 v2, v76

    .line 1998
    .line 1999
    move-wide/from16 v10, v80

    .line 2000
    .line 2001
    move-object/from16 v145, v86

    .line 2002
    .line 2003
    move-object/from16 v75, v94

    .line 2004
    .line 2005
    move-object/from16 v139, v97

    .line 2006
    .line 2007
    move-object/from16 v140, v113

    .line 2008
    .line 2009
    move/from16 v138, v126

    .line 2010
    .line 2011
    move-object/from16 v146, v135

    .line 2012
    .line 2013
    move-object/from16 v32, v13

    .line 2014
    .line 2015
    move-object/from16 v72, v14

    .line 2016
    .line 2017
    move-object/from16 v94, v93

    .line 2018
    .line 2019
    move-object/from16 v14, v100

    .line 2020
    .line 2021
    move-object/from16 v13, v108

    .line 2022
    .line 2023
    move-object/from16 v100, v128

    .line 2024
    .line 2025
    invoke-static/range {v0 .. v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v127

    .line 2029
    move-wide/from16 v76, v6

    .line 2030
    .line 2031
    move-wide v5, v4

    .line 2032
    move-wide v3, v2

    .line 2033
    move-wide/from16 v80, v8

    .line 2034
    .line 2035
    move-wide/from16 v7, v76

    .line 2036
    .line 2037
    move-object/from16 v1, v111

    .line 2038
    .line 2039
    move-object/from16 v77, v114

    .line 2040
    .line 2041
    move-object/from16 v9, v122

    .line 2042
    .line 2043
    move-object/from16 v128, v124

    .line 2044
    .line 2045
    move-object/from16 v2, v131

    .line 2046
    .line 2047
    move-wide/from16 v113, v3

    .line 2048
    .line 2049
    move-object/from16 v76, v15

    .line 2050
    .line 2051
    move-object/from16 v15, v67

    .line 2052
    .line 2053
    move-object/from16 v4, v132

    .line 2054
    .line 2055
    move/from16 v3, v134

    .line 2056
    .line 2057
    move/from16 v67, v12

    .line 2058
    .line 2059
    move-wide v11, v10

    .line 2060
    move-object/from16 v10, v129

    .line 2061
    .line 2062
    goto/16 :goto_42

    .line 2063
    .line 2064
    :cond_46
    move-object/from16 v144, v3

    .line 2065
    .line 2066
    move/from16 v142, v4

    .line 2067
    .line 2068
    move/from16 v141, v5

    .line 2069
    .line 2070
    move-object/from16 v137, v8

    .line 2071
    .line 2072
    move-object/from16 v85, v9

    .line 2073
    .line 2074
    move-wide/from16 v58, v10

    .line 2075
    .line 2076
    move-object/from16 v143, v72

    .line 2077
    .line 2078
    move-wide/from16 v3, v76

    .line 2079
    .line 2080
    move-wide/from16 v10, v80

    .line 2081
    .line 2082
    move-object/from16 v145, v86

    .line 2083
    .line 2084
    move-object/from16 v139, v97

    .line 2085
    .line 2086
    move-object/from16 v140, v113

    .line 2087
    .line 2088
    move/from16 v138, v126

    .line 2089
    .line 2090
    move-object/from16 v146, v135

    .line 2091
    .line 2092
    move-wide/from16 v76, v6

    .line 2093
    .line 2094
    move-object/from16 v72, v14

    .line 2095
    .line 2096
    move-wide/from16 v5, v32

    .line 2097
    .line 2098
    move-object/from16 v7, v67

    .line 2099
    .line 2100
    move-object/from16 v33, v75

    .line 2101
    .line 2102
    move-object/from16 v75, v94

    .line 2103
    .line 2104
    move-object/from16 v14, v100

    .line 2105
    .line 2106
    move-object/from16 v100, v128

    .line 2107
    .line 2108
    move-object/from16 v32, v13

    .line 2109
    .line 2110
    move-object/from16 v94, v93

    .line 2111
    .line 2112
    move-object/from16 v13, v108

    .line 2113
    .line 2114
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v8

    .line 2118
    if-eqz v8, :cond_47

    .line 2119
    .line 2120
    move-wide/from16 v80, v10

    .line 2121
    .line 2122
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v9

    .line 2126
    move-object/from16 v1, v127

    .line 2127
    .line 2128
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 2129
    .line 2130
    move-object v2, v15

    .line 2131
    move-object v15, v7

    .line 2132
    move-wide/from16 v7, v76

    .line 2133
    .line 2134
    move-object/from16 v76, v2

    .line 2135
    .line 2136
    move/from16 v67, v12

    .line 2137
    .line 2138
    move-wide/from16 v11, v80

    .line 2139
    .line 2140
    move-object/from16 v2, v133

    .line 2141
    .line 2142
    invoke-static/range {v0 .. v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v127

    .line 2146
    move-wide/from16 v80, v9

    .line 2147
    .line 2148
    move-object/from16 v1, v111

    .line 2149
    .line 2150
    move-object/from16 v77, v114

    .line 2151
    .line 2152
    move-object/from16 v9, v122

    .line 2153
    .line 2154
    move-object/from16 v128, v124

    .line 2155
    .line 2156
    move-object/from16 v10, v129

    .line 2157
    .line 2158
    :goto_3d
    move-object/from16 v2, v131

    .line 2159
    .line 2160
    move-wide/from16 v113, v3

    .line 2161
    .line 2162
    move-object/from16 v4, v132

    .line 2163
    .line 2164
    :goto_3e
    move/from16 v3, v134

    .line 2165
    .line 2166
    goto/16 :goto_42

    .line 2167
    .line 2168
    :cond_47
    move-object/from16 v67, v15

    .line 2169
    .line 2170
    move-object v15, v7

    .line 2171
    move-wide/from16 v7, v76

    .line 2172
    .line 2173
    move-object/from16 v76, v67

    .line 2174
    .line 2175
    move/from16 v67, v12

    .line 2176
    .line 2177
    move-wide v11, v10

    .line 2178
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v9

    .line 2182
    if-eqz v9, :cond_4a

    .line 2183
    .line 2184
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentProtection(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v9

    .line 2188
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2189
    .line 2190
    if-eqz v10, :cond_48

    .line 2191
    .line 2192
    move-object/from16 v124, v10

    .line 2193
    .line 2194
    check-cast v124, Ljava/lang/String;

    .line 2195
    .line 2196
    :cond_48
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2197
    .line 2198
    if-eqz v9, :cond_49

    .line 2199
    .line 2200
    check-cast v9, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 2201
    .line 2202
    move-object/from16 v10, v129

    .line 2203
    .line 2204
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    goto :goto_3f

    .line 2208
    :cond_49
    move-object/from16 v10, v129

    .line 2209
    .line 2210
    :goto_3f
    move-wide/from16 v80, v1

    .line 2211
    .line 2212
    move-object/from16 v1, v111

    .line 2213
    .line 2214
    move-object/from16 v77, v114

    .line 2215
    .line 2216
    move-object/from16 v9, v122

    .line 2217
    .line 2218
    move-object/from16 v128, v124

    .line 2219
    .line 2220
    goto :goto_3d

    .line 2221
    :cond_4a
    move-object/from16 v9, v122

    .line 2222
    .line 2223
    move-object/from16 v10, v129

    .line 2224
    .line 2225
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v77

    .line 2229
    if-eqz v77, :cond_4b

    .line 2230
    .line 2231
    move-wide/from16 v80, v1

    .line 2232
    .line 2233
    invoke-static {v0, v9}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    move-object/from16 v2, v130

    .line 2238
    .line 2239
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-object/from16 v1, v114

    .line 2243
    .line 2244
    move-object/from16 v2, v131

    .line 2245
    .line 2246
    :goto_40
    move-wide/from16 v113, v3

    .line 2247
    .line 2248
    move-object/from16 v4, v132

    .line 2249
    .line 2250
    goto :goto_41

    .line 2251
    :cond_4b
    move-wide/from16 v80, v1

    .line 2252
    .line 2253
    move-object/from16 v2, v130

    .line 2254
    .line 2255
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v1

    .line 2259
    if-eqz v1, :cond_4c

    .line 2260
    .line 2261
    invoke-static {v0, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v1

    .line 2265
    move-object/from16 v130, v2

    .line 2266
    .line 2267
    move-object/from16 v2, v131

    .line 2268
    .line 2269
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-object/from16 v1, v114

    .line 2273
    .line 2274
    goto :goto_40

    .line 2275
    :cond_4c
    move-object/from16 v130, v2

    .line 2276
    .line 2277
    move-object/from16 v1, v114

    .line 2278
    .line 2279
    move-object/from16 v2, v131

    .line 2280
    .line 2281
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v77

    .line 2285
    if-eqz v77, :cond_4d

    .line 2286
    .line 2287
    move-wide/from16 v113, v3

    .line 2288
    .line 2289
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v3

    .line 2293
    move-object/from16 v4, v132

    .line 2294
    .line 2295
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    goto :goto_41

    .line 2299
    :cond_4d
    move-wide/from16 v113, v3

    .line 2300
    .line 2301
    move-object/from16 v4, v132

    .line 2302
    .line 2303
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2304
    .line 2305
    .line 2306
    :goto_41
    move-object/from16 v77, v1

    .line 2307
    .line 2308
    move-object/from16 v1, v111

    .line 2309
    .line 2310
    move-object/from16 v128, v124

    .line 2311
    .line 2312
    goto/16 :goto_3e

    .line 2313
    .line 2314
    :goto_42
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v86

    .line 2318
    if-eqz v86, :cond_86

    .line 2319
    .line 2320
    invoke-static/range {v116 .. v116}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v1

    .line 2324
    if-eqz v1, :cond_51

    .line 2325
    .line 2326
    if-nez v32, :cond_4f

    .line 2327
    .line 2328
    :cond_4e
    :goto_43
    const/4 v9, 0x0

    .line 2329
    goto :goto_45

    .line 2330
    :cond_4f
    invoke-static/range {v32 .. v32}, Landroidx/media3/common/util/Util;->splitCodecs(Ljava/lang/String;)[Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    array-length v7, v1

    .line 2335
    move/from16 v8, v39

    .line 2336
    .line 2337
    :goto_44
    if-ge v8, v7, :cond_4e

    .line 2338
    .line 2339
    aget-object v9, v1, v8

    .line 2340
    .line 2341
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v9

    .line 2345
    if-eqz v9, :cond_50

    .line 2346
    .line 2347
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v13

    .line 2351
    if-eqz v13, :cond_50

    .line 2352
    .line 2353
    goto :goto_45

    .line 2354
    :cond_50
    add-int/lit8 v8, v8, 0x1

    .line 2355
    .line 2356
    goto :goto_44

    .line 2357
    :goto_45
    move-object v1, v9

    .line 2358
    move-object/from16 v7, v116

    .line 2359
    .line 2360
    goto :goto_48

    .line 2361
    :cond_51
    invoke-static/range {v116 .. v116}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    if-eqz v1, :cond_54

    .line 2366
    .line 2367
    if-nez v32, :cond_52

    .line 2368
    .line 2369
    goto :goto_43

    .line 2370
    :cond_52
    invoke-static/range {v32 .. v32}, Landroidx/media3/common/util/Util;->splitCodecs(Ljava/lang/String;)[Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    array-length v7, v1

    .line 2375
    move/from16 v8, v39

    .line 2376
    .line 2377
    :goto_46
    if-ge v8, v7, :cond_4e

    .line 2378
    .line 2379
    aget-object v9, v1, v8

    .line 2380
    .line 2381
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v9

    .line 2385
    if-eqz v9, :cond_53

    .line 2386
    .line 2387
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v13

    .line 2391
    if-eqz v13, :cond_53

    .line 2392
    .line 2393
    goto :goto_45

    .line 2394
    :cond_53
    add-int/lit8 v8, v8, 0x1

    .line 2395
    .line 2396
    goto :goto_46

    .line 2397
    :cond_54
    invoke-static/range {v116 .. v116}, Landroidx/media3/common/MimeTypes;->isText(Ljava/lang/String;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v1

    .line 2401
    if-eqz v1, :cond_55

    .line 2402
    .line 2403
    goto :goto_47

    .line 2404
    :cond_55
    invoke-static/range {v116 .. v116}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v1

    .line 2408
    if-eqz v1, :cond_56

    .line 2409
    .line 2410
    :goto_47
    move-object/from16 v1, v116

    .line 2411
    .line 2412
    move-object v7, v1

    .line 2413
    goto :goto_48

    .line 2414
    :cond_56
    const-string v1, "application/mp4"

    .line 2415
    .line 2416
    move-object/from16 v7, v116

    .line 2417
    .line 2418
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2419
    .line 2420
    .line 2421
    move-result v1

    .line 2422
    if-eqz v1, :cond_57

    .line 2423
    .line 2424
    invoke-static/range {v32 .. v32}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v1

    .line 2428
    const-string/jumbo v8, "text/vtt"

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v8

    .line 2435
    if-eqz v8, :cond_58

    .line 2436
    .line 2437
    const-string v1, "application/x-mp4-vtt"

    .line 2438
    .line 2439
    goto :goto_48

    .line 2440
    :cond_57
    const/4 v1, 0x0

    .line 2441
    :cond_58
    :goto_48
    const-string v8, "audio/eac3"

    .line 2442
    .line 2443
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v9

    .line 2447
    if-eqz v9, :cond_5e

    .line 2448
    .line 2449
    move/from16 v1, v39

    .line 2450
    .line 2451
    :goto_49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2452
    .line 2453
    .line 2454
    move-result v9

    .line 2455
    const-string v13, "audio/eac3-joc"

    .line 2456
    .line 2457
    const-string v14, "ec+3"

    .line 2458
    .line 2459
    if-ge v1, v9, :cond_5c

    .line 2460
    .line 2461
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v9

    .line 2465
    check-cast v9, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2466
    .line 2467
    move/from16 v77, v1

    .line 2468
    .line 2469
    iget-object v1, v9, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2470
    .line 2471
    iget-object v9, v9, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2472
    .line 2473
    move-object/from16 v132, v4

    .line 2474
    .line 2475
    const-string v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 2476
    .line 2477
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v4

    .line 2481
    if-eqz v4, :cond_59

    .line 2482
    .line 2483
    const-string v4, "JOC"

    .line 2484
    .line 2485
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v4

    .line 2489
    if-nez v4, :cond_5a

    .line 2490
    .line 2491
    :cond_59
    const-string v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 2492
    .line 2493
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v1

    .line 2497
    if-eqz v1, :cond_5b

    .line 2498
    .line 2499
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v1

    .line 2503
    if-eqz v1, :cond_5b

    .line 2504
    .line 2505
    :cond_5a
    move-object v1, v13

    .line 2506
    goto :goto_4a

    .line 2507
    :cond_5b
    add-int/lit8 v1, v77, 0x1

    .line 2508
    .line 2509
    move-object/from16 v4, v132

    .line 2510
    .line 2511
    goto :goto_49

    .line 2512
    :cond_5c
    move-object/from16 v132, v4

    .line 2513
    .line 2514
    move-object v1, v8

    .line 2515
    :goto_4a
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v4

    .line 2519
    if-eqz v4, :cond_5d

    .line 2520
    .line 2521
    move-object v13, v14

    .line 2522
    :goto_4b
    move-object/from16 v4, v118

    .line 2523
    .line 2524
    goto :goto_4d

    .line 2525
    :cond_5d
    :goto_4c
    move-object/from16 v13, v32

    .line 2526
    .line 2527
    goto :goto_4b

    .line 2528
    :cond_5e
    move-object/from16 v132, v4

    .line 2529
    .line 2530
    goto :goto_4c

    .line 2531
    :goto_4d
    invoke-static {v13, v4}, Landroidx/media3/common/MimeTypes;->isDolbyVisionCodec(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2532
    .line 2533
    .line 2534
    move-result v8

    .line 2535
    if-eqz v8, :cond_60

    .line 2536
    .line 2537
    move-object/from16 v8, v119

    .line 2538
    .line 2539
    invoke-static {v13, v4, v8}, Landroidx/media3/common/util/Util;->getColorInfoForDolbyVision(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/ColorInfo;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    if-eqz v4, :cond_5f

    .line 2544
    .line 2545
    move-object/from16 v118, v4

    .line 2546
    .line 2547
    goto :goto_4e

    .line 2548
    :cond_5f
    move-object/from16 v118, v13

    .line 2549
    .line 2550
    :goto_4e
    const-string/jumbo v4, "video/dolby-vision"

    .line 2551
    .line 2552
    .line 2553
    move-object v13, v4

    .line 2554
    move-object v4, v1

    .line 2555
    move-object v1, v13

    .line 2556
    move-object/from16 v13, v118

    .line 2557
    .line 2558
    goto :goto_4f

    .line 2559
    :cond_60
    const/4 v4, 0x0

    .line 2560
    :goto_4f
    move/from16 v8, v39

    .line 2561
    .line 2562
    move v9, v8

    .line 2563
    :goto_50
    invoke-virtual/range {v101 .. v101}, Ljava/util/ArrayList;->size()I

    .line 2564
    .line 2565
    .line 2566
    move-result v14

    .line 2567
    move-wide/from16 v118, v5

    .line 2568
    .line 2569
    const-string/jumbo v5, "urn:mpeg:dash:role:2011"

    .line 2570
    .line 2571
    .line 2572
    if-ge v8, v14, :cond_64

    .line 2573
    .line 2574
    move-object/from16 v6, v101

    .line 2575
    .line 2576
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v14

    .line 2580
    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2581
    .line 2582
    move-object/from16 v77, v7

    .line 2583
    .line 2584
    iget-object v7, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2585
    .line 2586
    invoke-static {v5, v7}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v5

    .line 2590
    if-eqz v5, :cond_63

    .line 2591
    .line 2592
    iget-object v5, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2593
    .line 2594
    if-nez v5, :cond_61

    .line 2595
    .line 2596
    :goto_51
    move/from16 v5, v39

    .line 2597
    .line 2598
    goto :goto_52

    .line 2599
    :cond_61
    const-string v7, "forced_subtitle"

    .line 2600
    .line 2601
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v7

    .line 2605
    if-nez v7, :cond_62

    .line 2606
    .line 2607
    const-string v7, "forced-subtitle"

    .line 2608
    .line 2609
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v5

    .line 2613
    if-nez v5, :cond_62

    .line 2614
    .line 2615
    goto :goto_51

    .line 2616
    :cond_62
    const/4 v5, 0x2

    .line 2617
    :goto_52
    or-int/2addr v9, v5

    .line 2618
    :cond_63
    add-int/lit8 v8, v8, 0x1

    .line 2619
    .line 2620
    move-object/from16 v101, v6

    .line 2621
    .line 2622
    move-object/from16 v7, v77

    .line 2623
    .line 2624
    move-wide/from16 v5, v118

    .line 2625
    .line 2626
    goto :goto_50

    .line 2627
    :cond_64
    move-object/from16 v77, v7

    .line 2628
    .line 2629
    move/from16 v7, v39

    .line 2630
    .line 2631
    move v8, v7

    .line 2632
    :goto_53
    move-object/from16 v6, v101

    .line 2633
    .line 2634
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2635
    .line 2636
    .line 2637
    move-result v14

    .line 2638
    if-ge v7, v14, :cond_66

    .line 2639
    .line 2640
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v14

    .line 2644
    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2645
    .line 2646
    move-object/from16 v101, v6

    .line 2647
    .line 2648
    iget-object v6, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2649
    .line 2650
    invoke-static {v5, v6}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v6

    .line 2654
    if-eqz v6, :cond_65

    .line 2655
    .line 2656
    iget-object v6, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2657
    .line 2658
    invoke-static {v6}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 2659
    .line 2660
    .line 2661
    move-result v6

    .line 2662
    or-int/2addr v8, v6

    .line 2663
    :cond_65
    add-int/lit8 v7, v7, 0x1

    .line 2664
    .line 2665
    goto :goto_53

    .line 2666
    :cond_66
    move-object/from16 v101, v6

    .line 2667
    .line 2668
    move/from16 v6, v39

    .line 2669
    .line 2670
    move v7, v6

    .line 2671
    :goto_54
    invoke-virtual/range {v112 .. v112}, Ljava/util/ArrayList;->size()I

    .line 2672
    .line 2673
    .line 2674
    move-result v14

    .line 2675
    if-ge v6, v14, :cond_6f

    .line 2676
    .line 2677
    move-object/from16 v14, v112

    .line 2678
    .line 2679
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v32

    .line 2683
    move/from16 v80, v6

    .line 2684
    .line 2685
    move-object/from16 v6, v32

    .line 2686
    .line 2687
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2688
    .line 2689
    move/from16 v32, v7

    .line 2690
    .line 2691
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2692
    .line 2693
    move/from16 v81, v8

    .line 2694
    .line 2695
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2696
    .line 2697
    invoke-static {v5, v7}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2698
    .line 2699
    .line 2700
    move-result v7

    .line 2701
    if-eqz v7, :cond_67

    .line 2702
    .line 2703
    invoke-static {v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 2704
    .line 2705
    .line 2706
    move-result v6

    .line 2707
    :goto_55
    or-int v7, v32, v6

    .line 2708
    .line 2709
    goto/16 :goto_59

    .line 2710
    .line 2711
    :cond_67
    const-string/jumbo v7, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 2712
    .line 2713
    .line 2714
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2715
    .line 2716
    invoke-static {v7, v6}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v6

    .line 2720
    if-eqz v6, :cond_6e

    .line 2721
    .line 2722
    if-nez v8, :cond_68

    .line 2723
    .line 2724
    :goto_56
    move/from16 v6, v39

    .line 2725
    .line 2726
    goto :goto_55

    .line 2727
    :cond_68
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 2728
    .line 2729
    .line 2730
    move-result v6

    .line 2731
    packed-switch v6, :pswitch_data_0

    .line 2732
    .line 2733
    .line 2734
    :goto_57
    :pswitch_0
    const/4 v6, -0x1

    .line 2735
    goto :goto_58

    .line 2736
    :pswitch_1
    const-string v6, "6"

    .line 2737
    .line 2738
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v6

    .line 2742
    if-nez v6, :cond_69

    .line 2743
    .line 2744
    goto :goto_57

    .line 2745
    :cond_69
    const/4 v6, 0x4

    .line 2746
    goto :goto_58

    .line 2747
    :pswitch_2
    const-string v6, "4"

    .line 2748
    .line 2749
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2750
    .line 2751
    .line 2752
    move-result v6

    .line 2753
    if-nez v6, :cond_6a

    .line 2754
    .line 2755
    goto :goto_57

    .line 2756
    :cond_6a
    const/4 v6, 0x3

    .line 2757
    goto :goto_58

    .line 2758
    :pswitch_3
    const-string v6, "3"

    .line 2759
    .line 2760
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v6

    .line 2764
    if-nez v6, :cond_6b

    .line 2765
    .line 2766
    goto :goto_57

    .line 2767
    :cond_6b
    const/4 v6, 0x2

    .line 2768
    goto :goto_58

    .line 2769
    :pswitch_4
    const-string v6, "2"

    .line 2770
    .line 2771
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    move-result v6

    .line 2775
    if-nez v6, :cond_6c

    .line 2776
    .line 2777
    goto :goto_57

    .line 2778
    :cond_6c
    move/from16 v6, v41

    .line 2779
    .line 2780
    goto :goto_58

    .line 2781
    :pswitch_5
    const-string v6, "1"

    .line 2782
    .line 2783
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v6

    .line 2787
    if-nez v6, :cond_6d

    .line 2788
    .line 2789
    goto :goto_57

    .line 2790
    :cond_6d
    move/from16 v6, v39

    .line 2791
    .line 2792
    :goto_58
    packed-switch v6, :pswitch_data_1

    .line 2793
    .line 2794
    .line 2795
    goto :goto_56

    .line 2796
    :pswitch_6
    move/from16 v6, v41

    .line 2797
    .line 2798
    goto :goto_55

    .line 2799
    :pswitch_7
    const/16 v6, 0x8

    .line 2800
    .line 2801
    goto :goto_55

    .line 2802
    :pswitch_8
    const/4 v6, 0x4

    .line 2803
    goto :goto_55

    .line 2804
    :pswitch_9
    const/16 v6, 0x800

    .line 2805
    .line 2806
    goto :goto_55

    .line 2807
    :pswitch_a
    const/16 v6, 0x200

    .line 2808
    .line 2809
    goto :goto_55

    .line 2810
    :cond_6e
    move/from16 v7, v32

    .line 2811
    .line 2812
    :goto_59
    add-int/lit8 v6, v80, 0x1

    .line 2813
    .line 2814
    move-object/from16 v112, v14

    .line 2815
    .line 2816
    move/from16 v8, v81

    .line 2817
    .line 2818
    goto/16 :goto_54

    .line 2819
    .line 2820
    :cond_6f
    move/from16 v32, v7

    .line 2821
    .line 2822
    move/from16 v81, v8

    .line 2823
    .line 2824
    move-object/from16 v14, v112

    .line 2825
    .line 2826
    or-int v5, v81, v32

    .line 2827
    .line 2828
    invoke-static {v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromProperties(Ljava/util/ArrayList;)I

    .line 2829
    .line 2830
    .line 2831
    move-result v6

    .line 2832
    or-int/2addr v5, v6

    .line 2833
    invoke-static/range {v132 .. v132}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromProperties(Ljava/util/ArrayList;)I

    .line 2834
    .line 2835
    .line 2836
    move-result v6

    .line 2837
    or-int/2addr v5, v6

    .line 2838
    move/from16 v6, v39

    .line 2839
    .line 2840
    :goto_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2841
    .line 2842
    .line 2843
    move-result v7

    .line 2844
    if-ge v6, v7, :cond_73

    .line 2845
    .line 2846
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v7

    .line 2850
    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2851
    .line 2852
    const-string v8, "http://dashif.org/thumbnail_tile"

    .line 2853
    .line 2854
    move-object/from16 v131, v2

    .line 2855
    .line 2856
    iget-object v2, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2857
    .line 2858
    invoke-static {v8, v2}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2859
    .line 2860
    .line 2861
    move-result v2

    .line 2862
    if-nez v2, :cond_70

    .line 2863
    .line 2864
    const-string v2, "http://dashif.org/guidelines/thumbnail_tile"

    .line 2865
    .line 2866
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2867
    .line 2868
    invoke-static {v2, v8}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2869
    .line 2870
    .line 2871
    move-result v2

    .line 2872
    if-eqz v2, :cond_72

    .line 2873
    .line 2874
    :cond_70
    iget-object v2, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2875
    .line 2876
    if-eqz v2, :cond_72

    .line 2877
    .line 2878
    sget-object v7, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2879
    .line 2880
    const-string/jumbo v7, "x"

    .line 2881
    .line 2882
    .line 2883
    const/4 v8, -0x1

    .line 2884
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v2

    .line 2888
    array-length v7, v2

    .line 2889
    const/4 v8, 0x2

    .line 2890
    if-eq v7, v8, :cond_71

    .line 2891
    .line 2892
    goto :goto_5b

    .line 2893
    :cond_71
    :try_start_0
    aget-object v7, v2, v39

    .line 2894
    .line 2895
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2896
    .line 2897
    .line 2898
    move-result v7

    .line 2899
    aget-object v2, v2, v41

    .line 2900
    .line 2901
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2902
    .line 2903
    .line 2904
    move-result v2

    .line 2905
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v7

    .line 2909
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v2

    .line 2913
    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2917
    goto :goto_5c

    .line 2918
    :catch_0
    :cond_72
    :goto_5b
    add-int/lit8 v6, v6, 0x1

    .line 2919
    .line 2920
    move-object/from16 v2, v131

    .line 2921
    .line 2922
    goto :goto_5a

    .line 2923
    :cond_73
    move-object/from16 v131, v2

    .line 2924
    .line 2925
    const/4 v2, 0x0

    .line 2926
    :goto_5c
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 2927
    .line 2928
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 2929
    .line 2930
    .line 2931
    move-object/from16 v7, v117

    .line 2932
    .line 2933
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 2934
    .line 2935
    invoke-static/range {v77 .. v77}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v7

    .line 2939
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 2940
    .line 2941
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v7

    .line 2945
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 2946
    .line 2947
    iput-object v13, v6, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 2948
    .line 2949
    move/from16 v7, v141

    .line 2950
    .line 2951
    iput v7, v6, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 2952
    .line 2953
    iput v9, v6, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 2954
    .line 2955
    iput v5, v6, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 2956
    .line 2957
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 2958
    .line 2959
    move-object/from16 v5, v140

    .line 2960
    .line 2961
    iput-object v5, v6, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 2962
    .line 2963
    if-eqz v2, :cond_74

    .line 2964
    .line 2965
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2966
    .line 2967
    check-cast v4, Ljava/lang/Integer;

    .line 2968
    .line 2969
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2970
    .line 2971
    .line 2972
    move-result v4

    .line 2973
    goto :goto_5d

    .line 2974
    :cond_74
    const/4 v4, -0x1

    .line 2975
    :goto_5d
    iput v4, v6, Landroidx/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 2976
    .line 2977
    if-eqz v2, :cond_75

    .line 2978
    .line 2979
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2980
    .line 2981
    check-cast v2, Ljava/lang/Integer;

    .line 2982
    .line 2983
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2984
    .line 2985
    .line 2986
    move-result v2

    .line 2987
    goto :goto_5e

    .line 2988
    :cond_75
    const/4 v2, -0x1

    .line 2989
    :goto_5e
    iput v2, v6, Landroidx/media3/common/Format$Builder;->tileCountVertical:I

    .line 2990
    .line 2991
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 2992
    .line 2993
    .line 2994
    move-result v2

    .line 2995
    if-eqz v2, :cond_76

    .line 2996
    .line 2997
    move/from16 v2, v120

    .line 2998
    .line 2999
    iput v2, v6, Landroidx/media3/common/Format$Builder;->width:I

    .line 3000
    .line 3001
    move/from16 v4, v121

    .line 3002
    .line 3003
    iput v4, v6, Landroidx/media3/common/Format$Builder;->height:I

    .line 3004
    .line 3005
    move/from16 v1, v123

    .line 3006
    .line 3007
    invoke-virtual {v6, v1}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 3008
    .line 3009
    .line 3010
    goto/16 :goto_62

    .line 3011
    .line 3012
    :cond_76
    move/from16 v2, v120

    .line 3013
    .line 3014
    move/from16 v4, v121

    .line 3015
    .line 3016
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 3017
    .line 3018
    .line 3019
    move-result v7

    .line 3020
    if-eqz v7, :cond_77

    .line 3021
    .line 3022
    iput v3, v6, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 3023
    .line 3024
    move/from16 v1, v142

    .line 3025
    .line 3026
    iput v1, v6, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 3027
    .line 3028
    goto/16 :goto_62

    .line 3029
    .line 3030
    :cond_77
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isText(Ljava/lang/String;)Z

    .line 3031
    .line 3032
    .line 3033
    move-result v3

    .line 3034
    if-eqz v3, :cond_7e

    .line 3035
    .line 3036
    const-string v2, "application/cea-608"

    .line 3037
    .line 3038
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3039
    .line 3040
    .line 3041
    move-result v2

    .line 3042
    if-eqz v2, :cond_7a

    .line 3043
    .line 3044
    move/from16 v1, v39

    .line 3045
    .line 3046
    :goto_5f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3047
    .line 3048
    .line 3049
    move-result v2

    .line 3050
    if-ge v1, v2, :cond_7d

    .line 3051
    .line 3052
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v2

    .line 3056
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 3057
    .line 3058
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 3059
    .line 3060
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 3061
    .line 3062
    const-string/jumbo v4, "urn:scte:dash:cc:cea-608:2015"

    .line 3063
    .line 3064
    .line 3065
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3066
    .line 3067
    .line 3068
    move-result v3

    .line 3069
    if-eqz v3, :cond_79

    .line 3070
    .line 3071
    if-eqz v2, :cond_79

    .line 3072
    .line 3073
    sget-object v3, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_608_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 3074
    .line 3075
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v3

    .line 3079
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 3080
    .line 3081
    .line 3082
    move-result v4

    .line 3083
    if-eqz v4, :cond_78

    .line 3084
    .line 3085
    move/from16 v4, v41

    .line 3086
    .line 3087
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v1

    .line 3091
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3092
    .line 3093
    .line 3094
    move-result v2

    .line 3095
    goto :goto_61

    .line 3096
    :cond_78
    const-string v3, "Unable to parse CEA-608 channel number from: "

    .line 3097
    .line 3098
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v2

    .line 3102
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    :cond_79
    add-int/lit8 v1, v1, 0x1

    .line 3106
    .line 3107
    const/16 v41, 0x1

    .line 3108
    .line 3109
    goto :goto_5f

    .line 3110
    :cond_7a
    const-string v2, "application/cea-708"

    .line 3111
    .line 3112
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3113
    .line 3114
    .line 3115
    move-result v1

    .line 3116
    if-eqz v1, :cond_7d

    .line 3117
    .line 3118
    move/from16 v1, v39

    .line 3119
    .line 3120
    :goto_60
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3121
    .line 3122
    .line 3123
    move-result v2

    .line 3124
    if-ge v1, v2, :cond_7d

    .line 3125
    .line 3126
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v2

    .line 3130
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 3131
    .line 3132
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 3133
    .line 3134
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 3135
    .line 3136
    const-string/jumbo v4, "urn:scte:dash:cc:cea-708:2015"

    .line 3137
    .line 3138
    .line 3139
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3140
    .line 3141
    .line 3142
    move-result v3

    .line 3143
    if-eqz v3, :cond_7c

    .line 3144
    .line 3145
    if-eqz v2, :cond_7c

    .line 3146
    .line 3147
    sget-object v3, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_708_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 3148
    .line 3149
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v3

    .line 3153
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 3154
    .line 3155
    .line 3156
    move-result v4

    .line 3157
    if-eqz v4, :cond_7b

    .line 3158
    .line 3159
    const/4 v4, 0x1

    .line 3160
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v1

    .line 3164
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3165
    .line 3166
    .line 3167
    move-result v2

    .line 3168
    goto :goto_61

    .line 3169
    :cond_7b
    const-string v3, "Unable to parse CEA-708 service block number from: "

    .line 3170
    .line 3171
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v2

    .line 3175
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 3176
    .line 3177
    .line 3178
    :cond_7c
    add-int/lit8 v1, v1, 0x1

    .line 3179
    .line 3180
    goto :goto_60

    .line 3181
    :cond_7d
    const/4 v2, -0x1

    .line 3182
    :goto_61
    iput v2, v6, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 3183
    .line 3184
    goto :goto_62

    .line 3185
    :cond_7e
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 3186
    .line 3187
    .line 3188
    move-result v1

    .line 3189
    if-eqz v1, :cond_7f

    .line 3190
    .line 3191
    iput v2, v6, Landroidx/media3/common/Format$Builder;->width:I

    .line 3192
    .line 3193
    iput v4, v6, Landroidx/media3/common/Format$Builder;->height:I

    .line 3194
    .line 3195
    :cond_7f
    :goto_62
    new-instance v1, Landroidx/media3/common/Format;

    .line 3196
    .line 3197
    invoke-direct {v1, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 3198
    .line 3199
    .line 3200
    if-eqz v127, :cond_80

    .line 3201
    .line 3202
    move-object/from16 v2, v127

    .line 3203
    .line 3204
    goto :goto_63

    .line 3205
    :cond_80
    new-instance v147, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 3206
    .line 3207
    const-wide/16 v153, 0x0

    .line 3208
    .line 3209
    const-wide/16 v155, 0x0

    .line 3210
    .line 3211
    const/16 v148, 0x0

    .line 3212
    .line 3213
    const-wide/16 v149, 0x1

    .line 3214
    .line 3215
    const-wide/16 v151, 0x0

    .line 3216
    .line 3217
    invoke-direct/range {v147 .. v156}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;-><init>(Landroidx/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V

    .line 3218
    .line 3219
    .line 3220
    move-object/from16 v2, v147

    .line 3221
    .line 3222
    :goto_63
    iget-object v3, v1, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 3223
    .line 3224
    if-eqz v3, :cond_81

    .line 3225
    .line 3226
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->isText(Ljava/lang/String;)Z

    .line 3227
    .line 3228
    .line 3229
    move-result v3

    .line 3230
    if-eqz v3, :cond_81

    .line 3231
    .line 3232
    iget-wide v3, v2, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 3233
    .line 3234
    cmp-long v3, v3, v26

    .line 3235
    .line 3236
    if-eqz v3, :cond_81

    .line 3237
    .line 3238
    invoke-virtual {v2}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->copyWithPresentationTimeOffset()Landroidx/media3/exoplayer/dash/manifest/SegmentBase;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v2

    .line 3242
    :cond_81
    move-object/from16 v127, v2

    .line 3243
    .line 3244
    new-instance v124, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;

    .line 3245
    .line 3246
    invoke-virtual/range {v72 .. v72}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3247
    .line 3248
    .line 3249
    move-result v2

    .line 3250
    if-nez v2, :cond_82

    .line 3251
    .line 3252
    move-object/from16 v126, v72

    .line 3253
    .line 3254
    :goto_64
    move-object/from16 v125, v1

    .line 3255
    .line 3256
    move-object/from16 v129, v10

    .line 3257
    .line 3258
    goto :goto_65

    .line 3259
    :cond_82
    move-object/from16 v126, v76

    .line 3260
    .line 3261
    goto :goto_64

    .line 3262
    :goto_65
    invoke-direct/range {v124 .. v132}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;-><init>(Landroidx/media3/common/Format;Ljava/util/ArrayList;Landroidx/media3/exoplayer/dash/manifest/SegmentBase;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3263
    .line 3264
    .line 3265
    move-object/from16 v2, v124

    .line 3266
    .line 3267
    move-object/from16 v1, v125

    .line 3268
    .line 3269
    iget-object v1, v1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 3270
    .line 3271
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 3272
    .line 3273
    .line 3274
    move-result v7

    .line 3275
    move/from16 v6, v138

    .line 3276
    .line 3277
    const/4 v10, -0x1

    .line 3278
    if-ne v6, v10, :cond_83

    .line 3279
    .line 3280
    :goto_66
    move-object/from16 v1, v139

    .line 3281
    .line 3282
    goto :goto_69

    .line 3283
    :cond_83
    if-ne v7, v10, :cond_84

    .line 3284
    .line 3285
    :goto_67
    move v7, v6

    .line 3286
    goto :goto_66

    .line 3287
    :cond_84
    if-ne v6, v7, :cond_85

    .line 3288
    .line 3289
    const/4 v4, 0x1

    .line 3290
    goto :goto_68

    .line 3291
    :cond_85
    move/from16 v4, v39

    .line 3292
    .line 3293
    :goto_68
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 3294
    .line 3295
    .line 3296
    goto :goto_67

    .line 3297
    :goto_69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3298
    .line 3299
    .line 3300
    move-object/from16 v97, v1

    .line 3301
    .line 3302
    move-object/from16 v140, v5

    .line 3303
    .line 3304
    move/from16 v83, v10

    .line 3305
    .line 3306
    move-object/from16 v112, v14

    .line 3307
    .line 3308
    move-object/from16 v1, v66

    .line 3309
    .line 3310
    move-object/from16 v8, v92

    .line 3311
    .line 3312
    move-object/from16 v9, v110

    .line 3313
    .line 3314
    move-wide/from16 v3, v113

    .line 3315
    .line 3316
    move-wide/from16 v5, v118

    .line 3317
    .line 3318
    move-object/from16 v13, v144

    .line 3319
    .line 3320
    move-object/from16 v14, v145

    .line 3321
    .line 3322
    goto/16 :goto_6f

    .line 3323
    .line 3324
    :cond_86
    move-object/from16 v131, v2

    .line 3325
    .line 3326
    move-object/from16 v132, v4

    .line 3327
    .line 3328
    move-object/from16 v129, v10

    .line 3329
    .line 3330
    move-object/from16 v4, v118

    .line 3331
    .line 3332
    move-object/from16 v86, v119

    .line 3333
    .line 3334
    const/4 v10, -0x1

    .line 3335
    move-wide/from16 v118, v5

    .line 3336
    .line 3337
    move-object/from16 v111, v1

    .line 3338
    .line 3339
    move/from16 v134, v3

    .line 3340
    .line 3341
    move-wide v6, v7

    .line 3342
    move-object/from16 v122, v9

    .line 3343
    .line 3344
    move-object/from16 v108, v13

    .line 3345
    .line 3346
    move-object/from16 v13, v32

    .line 3347
    .line 3348
    move-wide/from16 v1, v80

    .line 3349
    .line 3350
    move-object/from16 v9, v85

    .line 3351
    .line 3352
    move-object/from16 v93, v94

    .line 3353
    .line 3354
    move-object/from16 v124, v128

    .line 3355
    .line 3356
    move/from16 v3, v136

    .line 3357
    .line 3358
    move-object/from16 v8, v137

    .line 3359
    .line 3360
    move/from16 v126, v138

    .line 3361
    .line 3362
    move-object/from16 v97, v139

    .line 3363
    .line 3364
    move/from16 v5, v141

    .line 3365
    .line 3366
    move-object/from16 v85, v144

    .line 3367
    .line 3368
    move-object/from16 v135, v146

    .line 3369
    .line 3370
    const/16 v41, 0x1

    .line 3371
    .line 3372
    move-wide/from16 v80, v11

    .line 3373
    .line 3374
    move-wide/from16 v10, v58

    .line 3375
    .line 3376
    move/from16 v12, v67

    .line 3377
    .line 3378
    move-object/from16 v94, v75

    .line 3379
    .line 3380
    move-object/from16 v128, v100

    .line 3381
    .line 3382
    move-object/from16 v100, v14

    .line 3383
    .line 3384
    move-object/from16 v67, v15

    .line 3385
    .line 3386
    move-object/from16 v75, v33

    .line 3387
    .line 3388
    move-object/from16 v14, v72

    .line 3389
    .line 3390
    move-object/from16 v15, v76

    .line 3391
    .line 3392
    move-wide/from16 v32, v118

    .line 3393
    .line 3394
    move-object/from16 v72, v143

    .line 3395
    .line 3396
    move-object/from16 v118, v4

    .line 3397
    .line 3398
    move-object/from16 v119, v86

    .line 3399
    .line 3400
    move/from16 v4, v142

    .line 3401
    .line 3402
    move-object/from16 v86, v145

    .line 3403
    .line 3404
    move-wide/from16 v157, v113

    .line 3405
    .line 3406
    move-object/from16 v114, v77

    .line 3407
    .line 3408
    move-wide/from16 v76, v157

    .line 3409
    .line 3410
    move-object/from16 v113, v140

    .line 3411
    .line 3412
    goto/16 :goto_3b

    .line 3413
    .line 3414
    :cond_87
    move-object/from16 v100, v1

    .line 3415
    .line 3416
    move-object/from16 v133, v2

    .line 3417
    .line 3418
    move-object/from16 v115, v5

    .line 3419
    .line 3420
    move-object/from16 v146, v6

    .line 3421
    .line 3422
    move v6, v7

    .line 3423
    move-wide/from16 v58, v10

    .line 3424
    .line 3425
    move-wide/from16 v118, v32

    .line 3426
    .line 3427
    move-object/from16 v15, v67

    .line 3428
    .line 3429
    move-object/from16 v143, v72

    .line 3430
    .line 3431
    move-object/from16 v33, v75

    .line 3432
    .line 3433
    move-wide/from16 v113, v76

    .line 3434
    .line 3435
    move-object/from16 v144, v85

    .line 3436
    .line 3437
    move/from16 v136, v93

    .line 3438
    .line 3439
    move-object/from16 v75, v95

    .line 3440
    .line 3441
    move-object/from16 v95, v96

    .line 3442
    .line 3443
    const/4 v10, -0x1

    .line 3444
    move-object v5, v4

    .line 3445
    move-object/from16 v85, v9

    .line 3446
    .line 3447
    move/from16 v67, v12

    .line 3448
    .line 3449
    move-object v9, v14

    .line 3450
    move-wide/from16 v11, v80

    .line 3451
    .line 3452
    move-object/from16 v96, v88

    .line 3453
    .line 3454
    move-object/from16 v88, v98

    .line 3455
    .line 3456
    move-object/from16 v98, v3

    .line 3457
    .line 3458
    move-object/from16 v3, v86

    .line 3459
    .line 3460
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3461
    .line 3462
    .line 3463
    move-result v1

    .line 3464
    if-eqz v1, :cond_88

    .line 3465
    .line 3466
    move-object/from16 v1, v102

    .line 3467
    .line 3468
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 3469
    .line 3470
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v102

    .line 3474
    move-object v14, v3

    .line 3475
    move-object/from16 v140, v5

    .line 3476
    .line 3477
    move v7, v6

    .line 3478
    move/from16 v83, v10

    .line 3479
    .line 3480
    move-object/from16 v1, v66

    .line 3481
    .line 3482
    move-object/from16 v8, v92

    .line 3483
    .line 3484
    move-object/from16 v9, v110

    .line 3485
    .line 3486
    move-wide/from16 v3, v113

    .line 3487
    .line 3488
    move-wide/from16 v5, v118

    .line 3489
    .line 3490
    move-object/from16 v13, v144

    .line 3491
    .line 3492
    goto/16 :goto_6f

    .line 3493
    .line 3494
    :cond_88
    move-object/from16 v13, v144

    .line 3495
    .line 3496
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3497
    .line 3498
    .line 3499
    move-result v1

    .line 3500
    if-eqz v1, :cond_89

    .line 3501
    .line 3502
    move-wide/from16 v1, v103

    .line 3503
    .line 3504
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3505
    .line 3506
    .line 3507
    move-result-wide v8

    .line 3508
    move-object/from16 v1, v102

    .line 3509
    .line 3510
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 3511
    .line 3512
    move-object v14, v3

    .line 3513
    move-object/from16 v140, v5

    .line 3514
    .line 3515
    move/from16 v138, v6

    .line 3516
    .line 3517
    move/from16 v83, v10

    .line 3518
    .line 3519
    move-wide v10, v11

    .line 3520
    move-wide/from16 v6, v58

    .line 3521
    .line 3522
    move-wide/from16 v2, v113

    .line 3523
    .line 3524
    move-wide/from16 v4, v118

    .line 3525
    .line 3526
    invoke-static/range {v0 .. v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v102

    .line 3530
    move-wide v5, v4

    .line 3531
    move-wide v3, v2

    .line 3532
    move-wide/from16 v103, v8

    .line 3533
    .line 3534
    move-wide v11, v10

    .line 3535
    :goto_6a
    move-object/from16 v1, v66

    .line 3536
    .line 3537
    move-object/from16 v8, v92

    .line 3538
    .line 3539
    move-object/from16 v9, v110

    .line 3540
    .line 3541
    :goto_6b
    move/from16 v7, v138

    .line 3542
    .line 3543
    goto/16 :goto_6f

    .line 3544
    .line 3545
    :cond_89
    move-object v14, v3

    .line 3546
    move-object/from16 v140, v5

    .line 3547
    .line 3548
    move/from16 v138, v6

    .line 3549
    .line 3550
    move/from16 v83, v10

    .line 3551
    .line 3552
    move-wide v10, v11

    .line 3553
    move-wide/from16 v1, v103

    .line 3554
    .line 3555
    move-wide/from16 v3, v113

    .line 3556
    .line 3557
    move-wide/from16 v5, v118

    .line 3558
    .line 3559
    invoke-static {v0, v15}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3560
    .line 3561
    .line 3562
    move-result v7

    .line 3563
    if-eqz v7, :cond_8a

    .line 3564
    .line 3565
    move-wide v11, v10

    .line 3566
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3567
    .line 3568
    .line 3569
    move-result-wide v9

    .line 3570
    move-object/from16 v1, v102

    .line 3571
    .line 3572
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 3573
    .line 3574
    move-wide/from16 v7, v58

    .line 3575
    .line 3576
    move-object/from16 v2, v133

    .line 3577
    .line 3578
    invoke-static/range {v0 .. v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v102

    .line 3582
    move-wide/from16 v103, v9

    .line 3583
    .line 3584
    goto :goto_6a

    .line 3585
    :cond_8a
    move-wide v11, v10

    .line 3586
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3587
    .line 3588
    .line 3589
    move-result v7

    .line 3590
    if-eqz v7, :cond_8b

    .line 3591
    .line 3592
    invoke-static {v0, v9}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v7

    .line 3596
    move-object/from16 v8, v92

    .line 3597
    .line 3598
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3599
    .line 3600
    .line 3601
    move-wide/from16 v76, v1

    .line 3602
    .line 3603
    move-object/from16 v9, v110

    .line 3604
    .line 3605
    goto :goto_6e

    .line 3606
    :cond_8b
    move-object/from16 v8, v92

    .line 3607
    .line 3608
    const-string v7, "Label"

    .line 3609
    .line 3610
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3611
    .line 3612
    .line 3613
    move-result v9

    .line 3614
    if-eqz v9, :cond_8e

    .line 3615
    .line 3616
    move-wide/from16 v76, v1

    .line 3617
    .line 3618
    move-object/from16 v9, v110

    .line 3619
    .line 3620
    const/4 v10, 0x0

    .line 3621
    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3622
    .line 3623
    .line 3624
    move-result-object v1

    .line 3625
    move-object/from16 v2, v63

    .line 3626
    .line 3627
    :goto_6c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3628
    .line 3629
    .line 3630
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3631
    .line 3632
    .line 3633
    move-result v10

    .line 3634
    move-object/from16 v32, v2

    .line 3635
    .line 3636
    const/4 v2, 0x4

    .line 3637
    if-ne v10, v2, :cond_8c

    .line 3638
    .line 3639
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v10

    .line 3643
    goto :goto_6d

    .line 3644
    :cond_8c
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3645
    .line 3646
    .line 3647
    move-object/from16 v10, v32

    .line 3648
    .line 3649
    :goto_6d
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3650
    .line 3651
    .line 3652
    move-result v32

    .line 3653
    if-eqz v32, :cond_8d

    .line 3654
    .line 3655
    new-instance v2, Landroidx/media3/common/Label;

    .line 3656
    .line 3657
    invoke-direct {v2, v1, v10}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3658
    .line 3659
    .line 3660
    move-object/from16 v1, v91

    .line 3661
    .line 3662
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3663
    .line 3664
    .line 3665
    goto :goto_6e

    .line 3666
    :cond_8d
    move-object v2, v10

    .line 3667
    goto :goto_6c

    .line 3668
    :cond_8e
    move-wide/from16 v76, v1

    .line 3669
    .line 3670
    move-object/from16 v9, v110

    .line 3671
    .line 3672
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3673
    .line 3674
    .line 3675
    move-result v1

    .line 3676
    const/4 v2, 0x2

    .line 3677
    if-ne v1, v2, :cond_8f

    .line 3678
    .line 3679
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3680
    .line 3681
    .line 3682
    :cond_8f
    :goto_6e
    move-object/from16 v1, v66

    .line 3683
    .line 3684
    move-wide/from16 v103, v76

    .line 3685
    .line 3686
    goto/16 :goto_6b

    .line 3687
    .line 3688
    :goto_6f
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3689
    .line 3690
    .line 3691
    move-result v2

    .line 3692
    if-eqz v2, :cond_a0

    .line 3693
    .line 3694
    new-instance v1, Ljava/util/ArrayList;

    .line 3695
    .line 3696
    invoke-virtual/range {v97 .. v97}, Ljava/util/ArrayList;->size()I

    .line 3697
    .line 3698
    .line 3699
    move-result v2

    .line 3700
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3701
    .line 3702
    .line 3703
    move/from16 v2, v39

    .line 3704
    .line 3705
    :goto_70
    invoke-virtual/range {v97 .. v97}, Ljava/util/ArrayList;->size()I

    .line 3706
    .line 3707
    .line 3708
    move-result v10

    .line 3709
    if-ge v2, v10, :cond_9f

    .line 3710
    .line 3711
    move-object/from16 v10, v97

    .line 3712
    .line 3713
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3714
    .line 3715
    .line 3716
    move-result-object v13

    .line 3717
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;

    .line 3718
    .line 3719
    iget-object v14, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->format:Landroidx/media3/common/Format;

    .line 3720
    .line 3721
    invoke-virtual {v14}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v14

    .line 3725
    if-eqz v90, :cond_90

    .line 3726
    .line 3727
    invoke-virtual/range {v91 .. v91}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3728
    .line 3729
    .line 3730
    move-result v15

    .line 3731
    if-eqz v15, :cond_90

    .line 3732
    .line 3733
    move-object/from16 v15, v90

    .line 3734
    .line 3735
    iput-object v15, v14, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 3736
    .line 3737
    move/from16 v32, v2

    .line 3738
    .line 3739
    goto :goto_71

    .line 3740
    :cond_90
    move-object/from16 v15, v90

    .line 3741
    .line 3742
    move/from16 v32, v2

    .line 3743
    .line 3744
    invoke-static/range {v91 .. v91}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 3745
    .line 3746
    .line 3747
    move-result-object v2

    .line 3748
    iput-object v2, v14, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 3749
    .line 3750
    :goto_71
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->drmSchemeType:Ljava/lang/String;

    .line 3751
    .line 3752
    if-nez v2, :cond_91

    .line 3753
    .line 3754
    move-object/from16 v2, v62

    .line 3755
    .line 3756
    :cond_91
    move-wide/from16 v113, v3

    .line 3757
    .line 3758
    iget-object v3, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->drmSchemeDatas:Ljava/util/ArrayList;

    .line 3759
    .line 3760
    move-object/from16 v4, v109

    .line 3761
    .line 3762
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3763
    .line 3764
    .line 3765
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3766
    .line 3767
    .line 3768
    move-result v58

    .line 3769
    move-wide/from16 v118, v5

    .line 3770
    .line 3771
    if-nez v58, :cond_9c

    .line 3772
    .line 3773
    move/from16 v4, v39

    .line 3774
    .line 3775
    :goto_72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3776
    .line 3777
    .line 3778
    move-result v5

    .line 3779
    if-ge v4, v5, :cond_93

    .line 3780
    .line 3781
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3782
    .line 3783
    .line 3784
    move-result-object v5

    .line 3785
    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3786
    .line 3787
    sget-object v6, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 3788
    .line 3789
    move/from16 v66, v7

    .line 3790
    .line 3791
    iget-object v7, v5, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 3792
    .line 3793
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3794
    .line 3795
    .line 3796
    move-result v6

    .line 3797
    if-eqz v6, :cond_92

    .line 3798
    .line 3799
    iget-object v5, v5, Landroidx/media3/common/DrmInitData$SchemeData;->licenseServerUrl:Ljava/lang/String;

    .line 3800
    .line 3801
    if-eqz v5, :cond_92

    .line 3802
    .line 3803
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3804
    .line 3805
    .line 3806
    goto :goto_73

    .line 3807
    :cond_92
    add-int/lit8 v4, v4, 0x1

    .line 3808
    .line 3809
    move/from16 v7, v66

    .line 3810
    .line 3811
    goto :goto_72

    .line 3812
    :cond_93
    move/from16 v66, v7

    .line 3813
    .line 3814
    const/4 v5, 0x0

    .line 3815
    :goto_73
    if-nez v5, :cond_95

    .line 3816
    .line 3817
    :cond_94
    move-object/from16 v110, v9

    .line 3818
    .line 3819
    move-object/from16 v97, v10

    .line 3820
    .line 3821
    goto :goto_76

    .line 3822
    :cond_95
    move/from16 v4, v39

    .line 3823
    .line 3824
    :goto_74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3825
    .line 3826
    .line 3827
    move-result v6

    .line 3828
    if-ge v4, v6, :cond_94

    .line 3829
    .line 3830
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3831
    .line 3832
    .line 3833
    move-result-object v6

    .line 3834
    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3835
    .line 3836
    sget-object v7, Landroidx/media3/common/C;->COMMON_PSSH_UUID:Ljava/util/UUID;

    .line 3837
    .line 3838
    move-object/from16 v110, v9

    .line 3839
    .line 3840
    iget-object v9, v6, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 3841
    .line 3842
    invoke-virtual {v7, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3843
    .line 3844
    .line 3845
    move-result v7

    .line 3846
    if-eqz v7, :cond_96

    .line 3847
    .line 3848
    iget-object v7, v6, Landroidx/media3/common/DrmInitData$SchemeData;->licenseServerUrl:Ljava/lang/String;

    .line 3849
    .line 3850
    if-nez v7, :cond_96

    .line 3851
    .line 3852
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3853
    .line 3854
    sget-object v9, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 3855
    .line 3856
    move-object/from16 v97, v10

    .line 3857
    .line 3858
    iget-object v10, v6, Landroidx/media3/common/DrmInitData$SchemeData;->mimeType:Ljava/lang/String;

    .line 3859
    .line 3860
    iget-object v6, v6, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 3861
    .line 3862
    invoke-direct {v7, v9, v5, v10, v6}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 3863
    .line 3864
    .line 3865
    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3866
    .line 3867
    .line 3868
    goto :goto_75

    .line 3869
    :cond_96
    move-object/from16 v97, v10

    .line 3870
    .line 3871
    :goto_75
    add-int/lit8 v4, v4, 0x1

    .line 3872
    .line 3873
    move-object/from16 v10, v97

    .line 3874
    .line 3875
    move-object/from16 v9, v110

    .line 3876
    .line 3877
    goto :goto_74

    .line 3878
    :goto_76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3879
    .line 3880
    .line 3881
    move-result v4

    .line 3882
    const/16 v41, 0x1

    .line 3883
    .line 3884
    add-int/lit8 v4, v4, -0x1

    .line 3885
    .line 3886
    :goto_77
    if-ltz v4, :cond_9b

    .line 3887
    .line 3888
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v5

    .line 3892
    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3893
    .line 3894
    iget-object v6, v5, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 3895
    .line 3896
    if-eqz v6, :cond_97

    .line 3897
    .line 3898
    goto :goto_7a

    .line 3899
    :cond_97
    move/from16 v6, v39

    .line 3900
    .line 3901
    :goto_78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3902
    .line 3903
    .line 3904
    move-result v7

    .line 3905
    if-ge v6, v7, :cond_9a

    .line 3906
    .line 3907
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3908
    .line 3909
    .line 3910
    move-result-object v7

    .line 3911
    check-cast v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3912
    .line 3913
    iget-object v9, v7, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 3914
    .line 3915
    if-eqz v9, :cond_99

    .line 3916
    .line 3917
    iget-object v9, v5, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 3918
    .line 3919
    if-eqz v9, :cond_98

    .line 3920
    .line 3921
    goto :goto_79

    .line 3922
    :cond_98
    iget-object v9, v5, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 3923
    .line 3924
    invoke-virtual {v7, v9}, Landroidx/media3/common/DrmInitData$SchemeData;->matches(Ljava/util/UUID;)Z

    .line 3925
    .line 3926
    .line 3927
    move-result v7

    .line 3928
    if-eqz v7, :cond_99

    .line 3929
    .line 3930
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3931
    .line 3932
    .line 3933
    goto :goto_7a

    .line 3934
    :cond_99
    :goto_79
    add-int/lit8 v6, v6, 0x1

    .line 3935
    .line 3936
    goto :goto_78

    .line 3937
    :cond_9a
    :goto_7a
    add-int/lit8 v4, v4, -0x1

    .line 3938
    .line 3939
    goto :goto_77

    .line 3940
    :cond_9b
    new-instance v4, Landroidx/media3/common/DrmInitData;

    .line 3941
    .line 3942
    invoke-direct {v4, v3, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 3943
    .line 3944
    .line 3945
    iput-object v4, v14, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 3946
    .line 3947
    goto :goto_7b

    .line 3948
    :cond_9c
    move/from16 v66, v7

    .line 3949
    .line 3950
    move-object/from16 v110, v9

    .line 3951
    .line 3952
    move-object/from16 v97, v10

    .line 3953
    .line 3954
    const/16 v41, 0x1

    .line 3955
    .line 3956
    :goto_7b
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->inbandEventStreams:Ljava/util/ArrayList;

    .line 3957
    .line 3958
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3959
    .line 3960
    .line 3961
    new-instance v3, Landroidx/media3/common/Format;

    .line 3962
    .line 3963
    invoke-direct {v3, v14}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 3964
    .line 3965
    .line 3966
    iget-object v4, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 3967
    .line 3968
    iget-object v5, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->segmentBase:Landroidx/media3/exoplayer/dash/manifest/SegmentBase;

    .line 3969
    .line 3970
    iget-object v6, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->essentialProperties:Ljava/util/ArrayList;

    .line 3971
    .line 3972
    iget-object v7, v13, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->supplementalProperties:Ljava/util/ArrayList;

    .line 3973
    .line 3974
    instance-of v9, v5, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 3975
    .line 3976
    if-eqz v9, :cond_9d

    .line 3977
    .line 3978
    new-instance v75, Landroidx/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;

    .line 3979
    .line 3980
    move-object/from16 v78, v5

    .line 3981
    .line 3982
    check-cast v78, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 3983
    .line 3984
    move-object/from16 v79, v2

    .line 3985
    .line 3986
    move-object/from16 v76, v3

    .line 3987
    .line 3988
    move-object/from16 v77, v4

    .line 3989
    .line 3990
    move-object/from16 v80, v6

    .line 3991
    .line 3992
    move-object/from16 v81, v7

    .line 3993
    .line 3994
    invoke-direct/range {v75 .. v81}, Landroidx/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;-><init>(Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 3995
    .line 3996
    .line 3997
    :goto_7c
    move-object/from16 v2, v75

    .line 3998
    .line 3999
    goto :goto_7d

    .line 4000
    :cond_9d
    move-object/from16 v79, v2

    .line 4001
    .line 4002
    move-object/from16 v76, v3

    .line 4003
    .line 4004
    move-object/from16 v77, v4

    .line 4005
    .line 4006
    move-object/from16 v80, v6

    .line 4007
    .line 4008
    move-object/from16 v81, v7

    .line 4009
    .line 4010
    instance-of v2, v5, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 4011
    .line 4012
    if-eqz v2, :cond_9e

    .line 4013
    .line 4014
    new-instance v75, Landroidx/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;

    .line 4015
    .line 4016
    move-object/from16 v78, v5

    .line 4017
    .line 4018
    check-cast v78, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 4019
    .line 4020
    invoke-direct/range {v75 .. v81}, Landroidx/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;-><init>(Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 4021
    .line 4022
    .line 4023
    goto :goto_7c

    .line 4024
    :goto_7d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4025
    .line 4026
    .line 4027
    add-int/lit8 v2, v32, 0x1

    .line 4028
    .line 4029
    move-object/from16 v90, v15

    .line 4030
    .line 4031
    move/from16 v7, v66

    .line 4032
    .line 4033
    move-object/from16 v9, v110

    .line 4034
    .line 4035
    move-wide/from16 v3, v113

    .line 4036
    .line 4037
    move-wide/from16 v5, v118

    .line 4038
    .line 4039
    goto/16 :goto_70

    .line 4040
    .line 4041
    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 4042
    .line 4043
    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 4044
    .line 4045
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4046
    .line 4047
    .line 4048
    throw v0

    .line 4049
    :cond_9f
    move-wide/from16 v113, v3

    .line 4050
    .line 4051
    move-wide/from16 v118, v5

    .line 4052
    .line 4053
    move/from16 v66, v7

    .line 4054
    .line 4055
    move-object/from16 v110, v9

    .line 4056
    .line 4057
    const/16 v41, 0x1

    .line 4058
    .line 4059
    new-instance v72, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 4060
    .line 4061
    move-object/from16 v76, v1

    .line 4062
    .line 4063
    move/from16 v75, v66

    .line 4064
    .line 4065
    move-object/from16 v78, v100

    .line 4066
    .line 4067
    move-object/from16 v77, v112

    .line 4068
    .line 4069
    move-object/from16 v79, v133

    .line 4070
    .line 4071
    invoke-direct/range {v72 .. v79}, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4072
    .line 4073
    .line 4074
    move-object/from16 v2, v64

    .line 4075
    .line 4076
    move-object/from16 v1, v72

    .line 4077
    .line 4078
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4079
    .line 4080
    .line 4081
    move-object/from16 v32, p1

    .line 4082
    .line 4083
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    goto/16 :goto_92

    .line 4089
    .line 4090
    :cond_a0
    move/from16 v66, v7

    .line 4091
    .line 4092
    const/16 v41, 0x1

    .line 4093
    .line 4094
    move-wide/from16 v76, v3

    .line 4095
    .line 4096
    move-object/from16 v92, v8

    .line 4097
    .line 4098
    move-wide/from16 v80, v11

    .line 4099
    .line 4100
    move-object/from16 v86, v14

    .line 4101
    .line 4102
    move-wide/from16 v10, v58

    .line 4103
    .line 4104
    move/from16 v12, v67

    .line 4105
    .line 4106
    move-object/from16 v3, v98

    .line 4107
    .line 4108
    move-object/from16 v2, v101

    .line 4109
    .line 4110
    move-object/from16 v8, v107

    .line 4111
    .line 4112
    move-object/from16 v14, v112

    .line 4113
    .line 4114
    move-object/from16 v101, v133

    .line 4115
    .line 4116
    move/from16 v93, v136

    .line 4117
    .line 4118
    move-object/from16 v4, v140

    .line 4119
    .line 4120
    move-object/from16 v72, v143

    .line 4121
    .line 4122
    move-object/from16 v66, v1

    .line 4123
    .line 4124
    move-object/from16 v67, v15

    .line 4125
    .line 4126
    move-object/from16 v98, v88

    .line 4127
    .line 4128
    move-object/from16 v88, v96

    .line 4129
    .line 4130
    move-object/from16 v1, v106

    .line 4131
    .line 4132
    move-object v15, v9

    .line 4133
    move-object/from16 v9, v85

    .line 4134
    .line 4135
    move-object/from16 v96, v95

    .line 4136
    .line 4137
    move-object/from16 v85, v13

    .line 4138
    .line 4139
    move-object/from16 v95, v75

    .line 4140
    .line 4141
    move-object/from16 v13, v109

    .line 4142
    .line 4143
    move-object/from16 v75, v33

    .line 4144
    .line 4145
    move-wide/from16 v32, v5

    .line 4146
    .line 4147
    move-object/from16 v5, v115

    .line 4148
    .line 4149
    move-object/from16 v6, v146

    .line 4150
    .line 4151
    goto/16 :goto_26

    .line 4152
    .line 4153
    :cond_a1
    move-wide/from16 v68, v1

    .line 4154
    .line 4155
    move-object/from16 v70, v3

    .line 4156
    .line 4157
    move-object/from16 v143, v4

    .line 4158
    .line 4159
    move-object/from16 v146, v6

    .line 4160
    .line 4161
    move-wide/from16 v113, v7

    .line 4162
    .line 4163
    move-object/from16 v85, v9

    .line 4164
    .line 4165
    move-object/from16 v110, v15

    .line 4166
    .line 4167
    move-wide/from16 v118, v32

    .line 4168
    .line 4169
    move-object/from16 v2, v64

    .line 4170
    .line 4171
    move-object/from16 v15, v67

    .line 4172
    .line 4173
    move-object/from16 v33, v5

    .line 4174
    .line 4175
    move/from16 v67, v12

    .line 4176
    .line 4177
    move-wide v11, v10

    .line 4178
    const-string v1, "EventStream"

    .line 4179
    .line 4180
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4181
    .line 4182
    .line 4183
    move-result v3

    .line 4184
    if-eqz v3, :cond_b0

    .line 4185
    .line 4186
    move-object/from16 v3, v49

    .line 4187
    .line 4188
    const/4 v4, 0x0

    .line 4189
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4190
    .line 4191
    .line 4192
    move-result-object v5

    .line 4193
    if-nez v5, :cond_a2

    .line 4194
    .line 4195
    move-object/from16 v72, v63

    .line 4196
    .line 4197
    :goto_7e
    move-object/from16 v5, p1

    .line 4198
    .line 4199
    goto :goto_7f

    .line 4200
    :cond_a2
    move-object/from16 v72, v5

    .line 4201
    .line 4202
    goto :goto_7e

    .line 4203
    :goto_7f
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4204
    .line 4205
    .line 4206
    move-result-object v6

    .line 4207
    if-nez v6, :cond_a3

    .line 4208
    .line 4209
    move-object/from16 v73, v63

    .line 4210
    .line 4211
    goto :goto_80

    .line 4212
    :cond_a3
    move-object/from16 v73, v6

    .line 4213
    .line 4214
    :goto_80
    const-string/jumbo v6, "timescale"

    .line 4215
    .line 4216
    .line 4217
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4218
    .line 4219
    .line 4220
    move-result-object v6

    .line 4221
    if-nez v6, :cond_a4

    .line 4222
    .line 4223
    const-wide/16 v6, 0x1

    .line 4224
    .line 4225
    :goto_81
    move-wide/from16 v78, v6

    .line 4226
    .line 4227
    goto :goto_82

    .line 4228
    :cond_a4
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4229
    .line 4230
    .line 4231
    move-result-wide v6

    .line 4232
    goto :goto_81

    .line 4233
    :goto_82
    const-string v6, "presentationTimeOffset"

    .line 4234
    .line 4235
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4236
    .line 4237
    .line 4238
    move-result-object v6

    .line 4239
    if-nez v6, :cond_a5

    .line 4240
    .line 4241
    move-wide/from16 v6, v26

    .line 4242
    .line 4243
    goto :goto_83

    .line 4244
    :cond_a5
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4245
    .line 4246
    .line 4247
    move-result-wide v6

    .line 4248
    :goto_83
    new-instance v4, Ljava/util/ArrayList;

    .line 4249
    .line 4250
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4251
    .line 4252
    .line 4253
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 4254
    .line 4255
    const/16 v9, 0x200

    .line 4256
    .line 4257
    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4258
    .line 4259
    .line 4260
    :goto_84
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4261
    .line 4262
    .line 4263
    const-string v9, "Event"

    .line 4264
    .line 4265
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4266
    .line 4267
    .line 4268
    move-result v10

    .line 4269
    if-eqz v10, :cond_ad

    .line 4270
    .line 4271
    move-object/from16 v10, v146

    .line 4272
    .line 4273
    const/4 v14, 0x0

    .line 4274
    invoke-interface {v0, v14, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4275
    .line 4276
    .line 4277
    move-result-object v13

    .line 4278
    if-nez v13, :cond_a6

    .line 4279
    .line 4280
    move-wide/from16 v58, v26

    .line 4281
    .line 4282
    :goto_85
    move-object/from16 v13, v47

    .line 4283
    .line 4284
    goto :goto_86

    .line 4285
    :cond_a6
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4286
    .line 4287
    .line 4288
    move-result-wide v58

    .line 4289
    goto :goto_85

    .line 4290
    :goto_86
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4291
    .line 4292
    .line 4293
    move-result-object v15

    .line 4294
    if-nez v15, :cond_a7

    .line 4295
    .line 4296
    const-wide v74, -0x7fffffffffffffffL    # -4.9E-324

    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    goto :goto_87

    .line 4302
    :cond_a7
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4303
    .line 4304
    .line 4305
    move-result-wide v62

    .line 4306
    move-wide/from16 v74, v62

    .line 4307
    .line 4308
    :goto_87
    const-string v15, "presentationTime"

    .line 4309
    .line 4310
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4311
    .line 4312
    .line 4313
    move-result-object v15

    .line 4314
    if-nez v15, :cond_a8

    .line 4315
    .line 4316
    move-wide/from16 v14, v26

    .line 4317
    .line 4318
    goto :goto_88

    .line 4319
    :cond_a8
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4320
    .line 4321
    .line 4322
    move-result-wide v14

    .line 4323
    :goto_88
    sget-object v32, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 4324
    .line 4325
    sget-object v80, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 4326
    .line 4327
    const-wide/16 v76, 0x3e8

    .line 4328
    .line 4329
    invoke-static/range {v74 .. v80}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 4330
    .line 4331
    .line 4332
    move-result-wide v62

    .line 4333
    sub-long v74, v14, v6

    .line 4334
    .line 4335
    const-wide/32 v76, 0xf4240

    .line 4336
    .line 4337
    .line 4338
    invoke-static/range {v74 .. v80}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 4339
    .line 4340
    .line 4341
    move-result-wide v14

    .line 4342
    move-object/from16 v32, v2

    .line 4343
    .line 4344
    move-wide/from16 v64, v78

    .line 4345
    .line 4346
    const-string v2, "messageData"

    .line 4347
    .line 4348
    move-object/from16 v49, v3

    .line 4349
    .line 4350
    const/4 v3, 0x0

    .line 4351
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4352
    .line 4353
    .line 4354
    move-result-object v2

    .line 4355
    if-nez v2, :cond_a9

    .line 4356
    .line 4357
    const/4 v2, 0x0

    .line 4358
    :cond_a9
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4359
    .line 4360
    .line 4361
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 4362
    .line 4363
    .line 4364
    move-result-object v3

    .line 4365
    sget-object v47, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4366
    .line 4367
    move-object/from16 p1, v5

    .line 4368
    .line 4369
    invoke-virtual/range {v47 .. v47}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4370
    .line 4371
    .line 4372
    move-result-object v5

    .line 4373
    invoke-interface {v3, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4374
    .line 4375
    .line 4376
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4377
    .line 4378
    .line 4379
    :goto_89
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4380
    .line 4381
    .line 4382
    move-result v5

    .line 4383
    if-nez v5, :cond_ab

    .line 4384
    .line 4385
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4386
    .line 4387
    .line 4388
    move-result v5

    .line 4389
    packed-switch v5, :pswitch_data_2

    .line 4390
    .line 4391
    .line 4392
    :goto_8a
    move-wide/from16 v79, v6

    .line 4393
    .line 4394
    :cond_aa
    :goto_8b
    move-object/from16 v47, v8

    .line 4395
    .line 4396
    goto/16 :goto_8d

    .line 4397
    .line 4398
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4399
    .line 4400
    .line 4401
    move-result-object v5

    .line 4402
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 4403
    .line 4404
    .line 4405
    goto :goto_8a

    .line 4406
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4407
    .line 4408
    .line 4409
    move-result-object v5

    .line 4410
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 4411
    .line 4412
    .line 4413
    goto :goto_8a

    .line 4414
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4415
    .line 4416
    .line 4417
    move-result-object v5

    .line 4418
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 4419
    .line 4420
    .line 4421
    goto :goto_8a

    .line 4422
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4423
    .line 4424
    .line 4425
    move-result-object v5

    .line 4426
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 4427
    .line 4428
    .line 4429
    goto :goto_8a

    .line 4430
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4431
    .line 4432
    .line 4433
    move-result-object v5

    .line 4434
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 4435
    .line 4436
    .line 4437
    goto :goto_8a

    .line 4438
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4439
    .line 4440
    .line 4441
    move-result-object v5

    .line 4442
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 4443
    .line 4444
    .line 4445
    goto :goto_8a

    .line 4446
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4447
    .line 4448
    .line 4449
    move-result-object v5

    .line 4450
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4451
    .line 4452
    .line 4453
    goto :goto_8a

    .line 4454
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4455
    .line 4456
    .line 4457
    move-result-object v5

    .line 4458
    move-wide/from16 v79, v6

    .line 4459
    .line 4460
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4461
    .line 4462
    .line 4463
    move-result-object v6

    .line 4464
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4465
    .line 4466
    .line 4467
    goto :goto_8b

    .line 4468
    :pswitch_13
    move-wide/from16 v79, v6

    .line 4469
    .line 4470
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4471
    .line 4472
    .line 4473
    move-result-object v5

    .line 4474
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4475
    .line 4476
    .line 4477
    move-result-object v6

    .line 4478
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4479
    .line 4480
    .line 4481
    move/from16 v5, v39

    .line 4482
    .line 4483
    :goto_8c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4484
    .line 4485
    .line 4486
    move-result v6

    .line 4487
    if-ge v5, v6, :cond_aa

    .line 4488
    .line 4489
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 4490
    .line 4491
    .line 4492
    move-result-object v6

    .line 4493
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 4494
    .line 4495
    .line 4496
    move-result-object v7

    .line 4497
    move-object/from16 v47, v8

    .line 4498
    .line 4499
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 4500
    .line 4501
    .line 4502
    move-result-object v8

    .line 4503
    invoke-interface {v3, v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4504
    .line 4505
    .line 4506
    add-int/lit8 v5, v5, 0x1

    .line 4507
    .line 4508
    move-object/from16 v8, v47

    .line 4509
    .line 4510
    goto :goto_8c

    .line 4511
    :pswitch_14
    move-wide/from16 v79, v6

    .line 4512
    .line 4513
    move-object/from16 v47, v8

    .line 4514
    .line 4515
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 4516
    .line 4517
    .line 4518
    goto :goto_8d

    .line 4519
    :pswitch_15
    move-wide/from16 v79, v6

    .line 4520
    .line 4521
    move-object/from16 v47, v8

    .line 4522
    .line 4523
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4524
    .line 4525
    const/4 v6, 0x0

    .line 4526
    invoke-interface {v3, v6, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4527
    .line 4528
    .line 4529
    :goto_8d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4530
    .line 4531
    .line 4532
    move-object/from16 v8, v47

    .line 4533
    .line 4534
    move-wide/from16 v6, v79

    .line 4535
    .line 4536
    goto/16 :goto_89

    .line 4537
    .line 4538
    :cond_ab
    move-wide/from16 v79, v6

    .line 4539
    .line 4540
    move-object/from16 v47, v8

    .line 4541
    .line 4542
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 4543
    .line 4544
    .line 4545
    invoke-virtual/range {v47 .. v47}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4546
    .line 4547
    .line 4548
    move-result-object v3

    .line 4549
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4550
    .line 4551
    .line 4552
    move-result-object v5

    .line 4553
    if-nez v2, :cond_ac

    .line 4554
    .line 4555
    :goto_8e
    move-object/from16 v78, v3

    .line 4556
    .line 4557
    goto :goto_8f

    .line 4558
    :cond_ac
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4559
    .line 4560
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4561
    .line 4562
    .line 4563
    move-result-object v3

    .line 4564
    goto :goto_8e

    .line 4565
    :goto_8f
    new-instance v71, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 4566
    .line 4567
    move-wide/from16 v76, v58

    .line 4568
    .line 4569
    move-wide/from16 v74, v62

    .line 4570
    .line 4571
    invoke-direct/range {v71 .. v78}, Landroidx/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 4572
    .line 4573
    .line 4574
    move-object/from16 v3, v71

    .line 4575
    .line 4576
    move-object/from16 v2, v72

    .line 4577
    .line 4578
    move-object/from16 v6, v73

    .line 4579
    .line 4580
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4581
    .line 4582
    .line 4583
    move-result-object v3

    .line 4584
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4585
    .line 4586
    .line 4587
    goto :goto_90

    .line 4588
    :cond_ad
    move-object/from16 v32, v2

    .line 4589
    .line 4590
    move-object/from16 v49, v3

    .line 4591
    .line 4592
    move-object/from16 p1, v5

    .line 4593
    .line 4594
    move-object/from16 v13, v47

    .line 4595
    .line 4596
    move-object/from16 v2, v72

    .line 4597
    .line 4598
    move-wide/from16 v64, v78

    .line 4599
    .line 4600
    move-object/from16 v10, v146

    .line 4601
    .line 4602
    move-wide/from16 v79, v6

    .line 4603
    .line 4604
    move-object/from16 v47, v8

    .line 4605
    .line 4606
    move-object/from16 v6, v73

    .line 4607
    .line 4608
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4609
    .line 4610
    .line 4611
    :goto_90
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4612
    .line 4613
    .line 4614
    move-result v3

    .line 4615
    if-eqz v3, :cond_af

    .line 4616
    .line 4617
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 4618
    .line 4619
    .line 4620
    move-result v1

    .line 4621
    new-array v1, v1, [J

    .line 4622
    .line 4623
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 4624
    .line 4625
    .line 4626
    move-result v3

    .line 4627
    new-array v3, v3, [Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 4628
    .line 4629
    move/from16 v5, v39

    .line 4630
    .line 4631
    :goto_91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 4632
    .line 4633
    .line 4634
    move-result v7

    .line 4635
    if-ge v5, v7, :cond_ae

    .line 4636
    .line 4637
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4638
    .line 4639
    .line 4640
    move-result-object v7

    .line 4641
    check-cast v7, Landroid/util/Pair;

    .line 4642
    .line 4643
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4644
    .line 4645
    check-cast v8, Ljava/lang/Long;

    .line 4646
    .line 4647
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 4648
    .line 4649
    .line 4650
    move-result-wide v8

    .line 4651
    aput-wide v8, v1, v5

    .line 4652
    .line 4653
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4654
    .line 4655
    check-cast v7, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 4656
    .line 4657
    aput-object v7, v3, v5

    .line 4658
    .line 4659
    add-int/lit8 v5, v5, 0x1

    .line 4660
    .line 4661
    goto :goto_91

    .line 4662
    :cond_ae
    new-instance v4, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 4663
    .line 4664
    invoke-direct {v4, v2, v6, v1, v3}, Landroidx/media3/exoplayer/dash/manifest/EventStream;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Landroidx/media3/extractor/metadata/emsg/EventMessage;)V

    .line 4665
    .line 4666
    .line 4667
    move-object/from16 v3, v57

    .line 4668
    .line 4669
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4670
    .line 4671
    .line 4672
    move-object/from16 v146, v10

    .line 4673
    .line 4674
    move-object/from16 v47, v13

    .line 4675
    .line 4676
    move-object/from16 v64, v32

    .line 4677
    .line 4678
    move-wide/from16 v3, v113

    .line 4679
    .line 4680
    move-wide/from16 v5, v118

    .line 4681
    .line 4682
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    move-object/from16 v32, p1

    .line 4688
    .line 4689
    goto/16 :goto_92

    .line 4690
    .line 4691
    :cond_af
    move-object/from16 v5, p1

    .line 4692
    .line 4693
    move-object/from16 v72, v2

    .line 4694
    .line 4695
    move-object/from16 v73, v6

    .line 4696
    .line 4697
    move-object/from16 v146, v10

    .line 4698
    .line 4699
    move-object/from16 v2, v32

    .line 4700
    .line 4701
    move-object/from16 v8, v47

    .line 4702
    .line 4703
    move-object/from16 v3, v49

    .line 4704
    .line 4705
    move-wide/from16 v6, v79

    .line 4706
    .line 4707
    move-object/from16 v47, v13

    .line 4708
    .line 4709
    move-wide/from16 v78, v64

    .line 4710
    .line 4711
    goto/16 :goto_84

    .line 4712
    .line 4713
    :cond_b0
    move-object/from16 v32, v2

    .line 4714
    .line 4715
    move-object/from16 v3, v57

    .line 4716
    .line 4717
    move-object/from16 v10, v146

    .line 4718
    .line 4719
    move-object/from16 v57, v47

    .line 4720
    .line 4721
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4722
    .line 4723
    .line 4724
    move-result v1

    .line 4725
    if-eqz v1, :cond_b1

    .line 4726
    .line 4727
    const/4 v14, 0x0

    .line 4728
    invoke-static {v0, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 4729
    .line 4730
    .line 4731
    move-result-object v50

    .line 4732
    move-object/from16 v146, v10

    .line 4733
    .line 4734
    move-object/from16 v64, v32

    .line 4735
    .line 4736
    move-object/from16 v47, v57

    .line 4737
    .line 4738
    move-wide/from16 v1, v68

    .line 4739
    .line 4740
    move-wide/from16 v5, v118

    .line 4741
    .line 4742
    move-object/from16 v7, v143

    .line 4743
    .line 4744
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    move-object/from16 v32, p1

    .line 4750
    .line 4751
    move-object/from16 v57, v3

    .line 4752
    .line 4753
    move-wide/from16 v3, v113

    .line 4754
    .line 4755
    goto/16 :goto_93

    .line 4756
    .line 4757
    :cond_b1
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4758
    .line 4759
    .line 4760
    move-result v1

    .line 4761
    if-eqz v1, :cond_b2

    .line 4762
    .line 4763
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    invoke-static {v0, v13, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4769
    .line 4770
    .line 4771
    move-result-wide v8

    .line 4772
    const/4 v1, 0x0

    .line 4773
    move-object/from16 v146, v10

    .line 4774
    .line 4775
    move-wide v10, v11

    .line 4776
    move-object/from16 v64, v32

    .line 4777
    .line 4778
    move-object/from16 v47, v57

    .line 4779
    .line 4780
    move-wide/from16 v6, v68

    .line 4781
    .line 4782
    move-wide/from16 v4, v118

    .line 4783
    .line 4784
    move-object/from16 v32, p1

    .line 4785
    .line 4786
    move-object/from16 v57, v3

    .line 4787
    .line 4788
    move-wide/from16 v2, v113

    .line 4789
    .line 4790
    invoke-static/range {v0 .. v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 4791
    .line 4792
    .line 4793
    move-result-object v50

    .line 4794
    move-wide v11, v10

    .line 4795
    move-wide v5, v4

    .line 4796
    move-wide v3, v2

    .line 4797
    move-wide/from16 v60, v8

    .line 4798
    .line 4799
    :goto_92
    move-wide/from16 v1, v68

    .line 4800
    .line 4801
    move-object/from16 v7, v143

    .line 4802
    .line 4803
    goto :goto_93

    .line 4804
    :cond_b2
    move-object/from16 v146, v10

    .line 4805
    .line 4806
    move-object/from16 v64, v32

    .line 4807
    .line 4808
    move-object/from16 v47, v57

    .line 4809
    .line 4810
    move-wide/from16 v5, v118

    .line 4811
    .line 4812
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    move-object/from16 v32, p1

    .line 4818
    .line 4819
    move-object/from16 v57, v3

    .line 4820
    .line 4821
    move-wide/from16 v3, v113

    .line 4822
    .line 4823
    invoke-static {v0, v15}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4824
    .line 4825
    .line 4826
    move-result v1

    .line 4827
    if-eqz v1, :cond_b3

    .line 4828
    .line 4829
    invoke-static {v0, v13, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4830
    .line 4831
    .line 4832
    move-result-wide v9

    .line 4833
    sget-object v1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 4834
    .line 4835
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 4836
    .line 4837
    const/4 v1, 0x0

    .line 4838
    move-wide/from16 v7, v68

    .line 4839
    .line 4840
    invoke-static/range {v0 .. v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 4841
    .line 4842
    .line 4843
    move-result-object v50

    .line 4844
    move-wide/from16 v60, v9

    .line 4845
    .line 4846
    goto :goto_92

    .line 4847
    :cond_b3
    const-string v1, "AssetIdentifier"

    .line 4848
    .line 4849
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4850
    .line 4851
    .line 4852
    move-result v2

    .line 4853
    if-eqz v2, :cond_b4

    .line 4854
    .line 4855
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 4856
    .line 4857
    .line 4858
    goto :goto_92

    .line 4859
    :cond_b4
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4860
    .line 4861
    .line 4862
    goto :goto_92

    .line 4863
    :goto_93
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4864
    .line 4865
    .line 4866
    move-result v8

    .line 4867
    if-eqz v8, :cond_b8

    .line 4868
    .line 4869
    new-instance v52, Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 4870
    .line 4871
    move-object/from16 v56, v64

    .line 4872
    .line 4873
    invoke-direct/range {v52 .. v57}, Landroidx/media3/exoplayer/dash/manifest/Period;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 4874
    .line 4875
    .line 4876
    move-object/from16 v1, v52

    .line 4877
    .line 4878
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4879
    .line 4880
    .line 4881
    move-result-object v2

    .line 4882
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4883
    .line 4884
    .line 4885
    move-result-object v1

    .line 4886
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4887
    .line 4888
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 4889
    .line 4890
    iget-wide v3, v2, Landroidx/media3/exoplayer/dash/manifest/Period;->startMs:J

    .line 4891
    .line 4892
    cmp-long v3, v3, v13

    .line 4893
    .line 4894
    if-nez v3, :cond_b6

    .line 4895
    .line 4896
    if-eqz v23, :cond_b5

    .line 4897
    .line 4898
    move-object/from16 v8, v35

    .line 4899
    .line 4900
    move/from16 v34, v41

    .line 4901
    .line 4902
    move-wide/from16 v2, v45

    .line 4903
    .line 4904
    goto :goto_96

    .line 4905
    :cond_b5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4906
    .line 4907
    const-string v1, "Unable to determine start of period "

    .line 4908
    .line 4909
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4910
    .line 4911
    .line 4912
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 4913
    .line 4914
    .line 4915
    move-result v1

    .line 4916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4917
    .line 4918
    .line 4919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4920
    .line 4921
    .line 4922
    move-result-object v0

    .line 4923
    const/4 v14, 0x0

    .line 4924
    invoke-static {v0, v14}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 4925
    .line 4926
    .line 4927
    move-result-object v0

    .line 4928
    throw v0

    .line 4929
    :cond_b6
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4930
    .line 4931
    check-cast v1, Ljava/lang/Long;

    .line 4932
    .line 4933
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4934
    .line 4935
    .line 4936
    move-result-wide v3

    .line 4937
    cmp-long v1, v3, v13

    .line 4938
    .line 4939
    if-nez v1, :cond_b7

    .line 4940
    .line 4941
    move-wide v3, v13

    .line 4942
    :goto_94
    move-object/from16 v8, v35

    .line 4943
    .line 4944
    goto :goto_95

    .line 4945
    :cond_b7
    iget-wide v5, v2, Landroidx/media3/exoplayer/dash/manifest/Period;->startMs:J

    .line 4946
    .line 4947
    add-long/2addr v3, v5

    .line 4948
    goto :goto_94

    .line 4949
    :goto_95
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4950
    .line 4951
    .line 4952
    move-wide v2, v3

    .line 4953
    :goto_96
    move-object/from16 v32, v36

    .line 4954
    .line 4955
    move-object/from16 v33, v37

    .line 4956
    .line 4957
    move-wide/from16 v4, v42

    .line 4958
    .line 4959
    goto :goto_98

    .line 4960
    :cond_b8
    move-wide v9, v3

    .line 4961
    move-object v4, v7

    .line 4962
    move-wide v7, v9

    .line 4963
    move-wide v10, v11

    .line 4964
    move-object/from16 p1, v32

    .line 4965
    .line 4966
    move-object/from16 v13, v56

    .line 4967
    .line 4968
    move-object/from16 v14, v64

    .line 4969
    .line 4970
    move/from16 v12, v67

    .line 4971
    .line 4972
    move-object/from16 v3, v70

    .line 4973
    .line 4974
    move-object/from16 v9, v85

    .line 4975
    .line 4976
    move-object/from16 v15, v110

    .line 4977
    .line 4978
    move-wide/from16 v157, v5

    .line 4979
    .line 4980
    move-object/from16 v5, v33

    .line 4981
    .line 4982
    move-wide/from16 v32, v157

    .line 4983
    .line 4984
    move-object/from16 v6, v146

    .line 4985
    .line 4986
    goto/16 :goto_1e

    .line 4987
    .line 4988
    :cond_b9
    move-object/from16 v70, v1

    .line 4989
    .line 4990
    move-wide/from16 v45, v2

    .line 4991
    .line 4992
    move/from16 v67, v12

    .line 4993
    .line 4994
    move-wide/from16 v13, v32

    .line 4995
    .line 4996
    move-object/from16 v8, v35

    .line 4997
    .line 4998
    move-wide v11, v10

    .line 4999
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5000
    .line 5001
    .line 5002
    :goto_97
    move-object/from16 v32, v36

    .line 5003
    .line 5004
    move-object/from16 v33, v37

    .line 5005
    .line 5006
    move-wide/from16 v4, v42

    .line 5007
    .line 5008
    move-wide/from16 v2, v45

    .line 5009
    .line 5010
    :goto_98
    const-string v1, "MPD"

    .line 5011
    .line 5012
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 5013
    .line 5014
    .line 5015
    move-result v1

    .line 5016
    if-eqz v1, :cond_be

    .line 5017
    .line 5018
    cmp-long v0, v19, v13

    .line 5019
    .line 5020
    if-nez v0, :cond_ba

    .line 5021
    .line 5022
    cmp-long v0, v2, v13

    .line 5023
    .line 5024
    if-eqz v0, :cond_bb

    .line 5025
    .line 5026
    move-wide/from16 v19, v2

    .line 5027
    .line 5028
    :cond_ba
    :goto_99
    const/4 v6, 0x0

    .line 5029
    goto :goto_9a

    .line 5030
    :cond_bb
    if-eqz v23, :cond_bc

    .line 5031
    .line 5032
    goto :goto_99

    .line 5033
    :cond_bc
    const-string v0, "Unable to determine duration of static manifest."

    .line 5034
    .line 5035
    const/4 v6, 0x0

    .line 5036
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 5037
    .line 5038
    .line 5039
    move-result-object v0

    .line 5040
    throw v0

    .line 5041
    :goto_9a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5042
    .line 5043
    .line 5044
    move-result v0

    .line 5045
    if-nez v0, :cond_bd

    .line 5046
    .line 5047
    new-instance v16, Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 5048
    .line 5049
    move-object/from16 v35, v8

    .line 5050
    .line 5051
    move-wide/from16 v26, v11

    .line 5052
    .line 5053
    move-object/from16 v34, v38

    .line 5054
    .line 5055
    move-object/from16 v36, v48

    .line 5056
    .line 5057
    invoke-direct/range {v16 .. v36}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;-><init>(JJJZJJJJLandroidx/media3/exoplayer/dash/manifest/ProgramInformation;Lcom/google/android/gms/auth/zzh;Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 5058
    .line 5059
    .line 5060
    return-object v16

    .line 5061
    :cond_bd
    const-string v0, "No periods found."

    .line 5062
    .line 5063
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 5064
    .line 5065
    .line 5066
    move-result-object v0

    .line 5067
    throw v0

    .line 5068
    :cond_be
    move-object/from16 v35, v8

    .line 5069
    .line 5070
    move-wide v10, v11

    .line 5071
    move-object/from16 v36, v32

    .line 5072
    .line 5073
    move-object/from16 v37, v33

    .line 5074
    .line 5075
    move/from16 v15, v41

    .line 5076
    .line 5077
    move-object/from16 v8, v44

    .line 5078
    .line 5079
    move-object/from16 v1, v48

    .line 5080
    .line 5081
    move-object/from16 v6, v51

    .line 5082
    .line 5083
    move/from16 v12, v67

    .line 5084
    .line 5085
    move-object/from16 v7, v70

    .line 5086
    .line 5087
    move-wide/from16 v32, v13

    .line 5088
    .line 5089
    move/from16 v13, v39

    .line 5090
    .line 5091
    const/4 v14, 0x0

    .line 5092
    goto/16 :goto_b

    .line 5093
    .line 5094
    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v3, p0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long p1, p0, v3

    .line 42
    .line 43
    :cond_0
    :goto_0
    move-wide v5, p1

    .line 44
    move-wide v3, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;-><init>(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public static parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "supplementary"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const/16 v6, 0xc

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v1, "emergency"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    const/16 v6, 0xb

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "commentary"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    const/16 v6, 0xa

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v1, "caption"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    const/16 v6, 0x9

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v1, "sign"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    move v6, v2

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_5
    const-string v1, "main"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v6, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "dub"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v6, 0x6

    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v6, 0x5

    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v1, "alternate"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move v6, v3

    .line 133
    goto :goto_0

    .line 134
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v6, 0x3

    .line 144
    goto :goto_0

    .line 145
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move v6, v4

    .line 155
    goto :goto_0

    .line 156
    :sswitch_b
    const-string v1, "description"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    move v6, v5

    .line 166
    goto :goto_0

    .line 167
    :sswitch_c
    const-string v1, "subtitle"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_d

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move v6, v0

    .line 177
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    :goto_1
    return v0

    .line 181
    :pswitch_0
    return v3

    .line 182
    :pswitch_1
    const/16 p0, 0x20

    .line 183
    .line 184
    return p0

    .line 185
    :pswitch_2
    return v2

    .line 186
    :pswitch_3
    const/16 p0, 0x40

    .line 187
    .line 188
    return p0

    .line 189
    :pswitch_4
    const/16 p0, 0x100

    .line 190
    .line 191
    return p0

    .line 192
    :pswitch_5
    return v5

    .line 193
    :pswitch_6
    const/16 p0, 0x10

    .line 194
    .line 195
    return p0

    .line 196
    :pswitch_7
    return v4

    .line 197
    :pswitch_8
    const/16 p0, 0x800

    .line 198
    .line 199
    return p0

    .line 200
    :pswitch_9
    const/16 p0, 0x200

    .line 201
    .line 202
    return p0

    .line 203
    :pswitch_a
    const/16 p0, 0x80

    .line 204
    .line 205
    return p0

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseRoleFlagsFromProperties(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->timescale:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string/jumbo v7, "timescale"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    :goto_1
    move-wide v9, v4

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    goto :goto_1

    .line 30
    :goto_2
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v7, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move-wide v7, v4

    .line 38
    :goto_3
    const-string v11, "presentationTimeOffset"

    .line 39
    .line 40
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    if-nez v11, :cond_3

    .line 45
    .line 46
    :goto_4
    move-wide v11, v7

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    goto :goto_4

    .line 53
    :goto_5
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-wide v7, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->indexStart:J

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_4
    move-wide v7, v4

    .line 59
    :goto_6
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-wide v4, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->indexLength:J

    .line 62
    .line 63
    :cond_5
    const-string v13, "indexRange"

    .line 64
    .line 65
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    if-eqz v13, :cond_6

    .line 70
    .line 71
    const-string v4, "-"

    .line 72
    .line 73
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    aget-object v5, v4, v5

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const/4 v5, 0x1

    .line 85
    aget-object v4, v4, v5

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sub-long/2addr v4, v7

    .line 92
    add-long/2addr v4, v2

    .line 93
    :cond_6
    move-wide v15, v4

    .line 94
    move-wide v13, v7

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget-object v6, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 98
    .line 99
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 100
    .line 101
    .line 102
    const-string v1, "Initialization"

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    const-string v1, "sourceURL"

    .line 111
    .line 112
    const-string v2, "range"

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_8
    move-object v8, v6

    .line 119
    goto :goto_9

    .line 120
    :cond_8
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 121
    .line 122
    .line 123
    goto :goto_8

    .line 124
    :goto_9
    const-string v1, "SegmentBase"

    .line 125
    .line 126
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    new-instance v7, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 133
    .line 134
    invoke-direct/range {v7 .. v16}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;-><init>(Landroidx/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V

    .line 135
    .line 136
    .line 137
    return-object v7

    .line 138
    :cond_9
    move-object v6, v8

    .line 139
    goto :goto_7
.end method

.method public static parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->timescale:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string/jumbo v7, "timescale"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    :goto_1
    move-wide v9, v4

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    goto :goto_1

    .line 30
    :goto_2
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v4, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    :goto_4
    move-wide v11, v4

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-wide v7, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->duration:J

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_4
    move-wide v7, v4

    .line 63
    :goto_6
    const-string v13, "duration"

    .line 64
    .line 65
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    if-nez v13, :cond_5

    .line 70
    .line 71
    :goto_7
    move-wide v15, v7

    .line 72
    goto :goto_8

    .line 73
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_7

    .line 78
    :goto_8
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-wide v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    .line 81
    .line 82
    :cond_6
    const-string v7, "startNumber"

    .line 83
    .line 84
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    :goto_9
    move-wide v13, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_9

    .line 97
    :goto_a
    cmp-long v2, p8, v4

    .line 98
    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    move-wide/from16 v2, p6

    .line 102
    .line 103
    goto :goto_b

    .line 104
    :cond_8
    move-wide/from16 v2, p8

    .line 105
    .line 106
    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmp-long v7, v2, v7

    .line 112
    .line 113
    if-nez v7, :cond_9

    .line 114
    .line 115
    move-wide/from16 v18, v4

    .line 116
    .line 117
    goto :goto_c

    .line 118
    :cond_9
    move-wide/from16 v18, v2

    .line 119
    .line 120
    :goto_c
    move-object v2, v6

    .line 121
    move-object v3, v2

    .line 122
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 123
    .line 124
    .line 125
    const-string v4, "Initialization"

    .line 126
    .line 127
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_b

    .line 132
    .line 133
    const-string v2, "sourceURL"

    .line 134
    .line 135
    const-string v4, "range"

    .line 136
    .line 137
    invoke-static {v0, v2, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-wide/from16 v4, p4

    .line 142
    .line 143
    goto :goto_d

    .line 144
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 145
    .line 146
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_c

    .line 151
    .line 152
    move-wide/from16 v4, p4

    .line 153
    .line 154
    invoke-static {v0, v9, v10, v4, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTimeline(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_d

    .line 159
    :cond_c
    move-wide/from16 v4, p4

    .line 160
    .line 161
    const-string v7, "SegmentURL"

    .line 162
    .line 163
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_e

    .line 168
    .line 169
    if-nez v6, :cond_d

    .line 170
    .line 171
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    :cond_d
    const-string v7, "media"

    .line 177
    .line 178
    const-string v8, "mediaRange"

    .line 179
    .line 180
    invoke-static {v0, v7, v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_e
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 189
    .line 190
    .line 191
    :goto_d
    const-string v7, "SegmentList"

    .line 192
    .line 193
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_a

    .line 198
    .line 199
    if-eqz v1, :cond_12

    .line 200
    .line 201
    if-eqz v2, :cond_f

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_f
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 205
    .line 206
    :goto_e
    if-eqz v3, :cond_10

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_10
    iget-object v3, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    .line 210
    .line 211
    :goto_f
    if-eqz v6, :cond_11

    .line 212
    .line 213
    goto :goto_10

    .line 214
    :cond_11
    iget-object v6, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;->mediaSegments:Ljava/util/List;

    .line 215
    .line 216
    :cond_12
    :goto_10
    move-object v8, v2

    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    new-instance v7, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 222
    .line 223
    invoke-static/range {p10 .. p11}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v21

    .line 227
    invoke-static/range {p2 .. p3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v23

    .line 231
    invoke-direct/range {v7 .. v24}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;-><init>(Landroidx/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 232
    .line 233
    .line 234
    return-object v7
.end method

.method public static parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->timescale:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string/jumbo v7, "timescale"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    :goto_1
    move-wide v9, v4

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    goto :goto_1

    .line 30
    :goto_2
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v4, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    :goto_4
    move-wide v11, v4

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-wide v7, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->duration:J

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_4
    move-wide v7, v4

    .line 63
    :goto_6
    const-string v13, "duration"

    .line 64
    .line 65
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    if-nez v13, :cond_5

    .line 70
    .line 71
    :goto_7
    move-wide/from16 v17, v7

    .line 72
    .line 73
    goto :goto_8

    .line 74
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    goto :goto_7

    .line 79
    :goto_8
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iget-wide v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    .line 82
    .line 83
    :cond_6
    const-string v7, "startNumber"

    .line 84
    .line 85
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_7

    .line 90
    .line 91
    :goto_9
    move-wide v13, v2

    .line 92
    goto :goto_a

    .line 93
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    goto :goto_9

    .line 98
    :goto_a
    const/4 v2, 0x0

    .line 99
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ge v2, v3, :cond_9

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 112
    .line 113
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 114
    .line 115
    iget-object v15, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8, v15}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_8

    .line 122
    .line 123
    iget-object v2, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    :goto_c
    move-wide v15, v2

    .line 130
    goto :goto_d

    .line 131
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_9
    const-wide/16 v2, -0x1

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :goto_d
    cmp-long v2, p9, v4

    .line 138
    .line 139
    if-nez v2, :cond_a

    .line 140
    .line 141
    move-wide/from16 v2, p7

    .line 142
    .line 143
    goto :goto_e

    .line 144
    :cond_a
    move-wide/from16 v2, p9

    .line 145
    .line 146
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    cmp-long v7, v2, v7

    .line 152
    .line 153
    if-nez v7, :cond_b

    .line 154
    .line 155
    move-wide/from16 v20, v4

    .line 156
    .line 157
    goto :goto_f

    .line 158
    :cond_b
    move-wide/from16 v20, v2

    .line 159
    .line 160
    :goto_f
    if-eqz v1, :cond_c

    .line 161
    .line 162
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;->mediaTemplate:Lcom/openmusic/app/ui/replay/Fonts;

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_c
    move-object v2, v6

    .line 166
    :goto_10
    const-string v3, "media"

    .line 167
    .line 168
    invoke-static {v0, v3, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/openmusic/app/ui/replay/Fonts;)Lcom/openmusic/app/ui/replay/Fonts;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;->initializationTemplate:Lcom/openmusic/app/ui/replay/Fonts;

    .line 175
    .line 176
    goto :goto_11

    .line 177
    :cond_d
    move-object v2, v6

    .line 178
    :goto_11
    const-string v3, "initialization"

    .line 179
    .line 180
    invoke-static {v0, v3, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/openmusic/app/ui/replay/Fonts;)Lcom/openmusic/app/ui/replay/Fonts;

    .line 181
    .line 182
    .line 183
    move-result-object v22

    .line 184
    move-object v2, v6

    .line 185
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 186
    .line 187
    .line 188
    const-string v3, "Initialization"

    .line 189
    .line 190
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_f

    .line 195
    .line 196
    const-string v3, "sourceURL"

    .line 197
    .line 198
    const-string v4, "range"

    .line 199
    .line 200
    invoke-static {v0, v3, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move-object v6, v3

    .line 205
    move-wide/from16 v3, p5

    .line 206
    .line 207
    goto :goto_12

    .line 208
    :cond_f
    const-string v3, "SegmentTimeline"

    .line 209
    .line 210
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_10

    .line 215
    .line 216
    move-wide/from16 v3, p5

    .line 217
    .line 218
    invoke-static {v0, v9, v10, v3, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTimeline(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_12

    .line 223
    :cond_10
    move-wide/from16 v3, p5

    .line 224
    .line 225
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 226
    .line 227
    .line 228
    :goto_12
    const-string v5, "SegmentTemplate"

    .line 229
    .line 230
    invoke-static {v0, v5}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_e

    .line 235
    .line 236
    if-eqz v1, :cond_13

    .line 237
    .line 238
    if-eqz v6, :cond_11

    .line 239
    .line 240
    goto :goto_13

    .line 241
    :cond_11
    iget-object v6, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 242
    .line 243
    :goto_13
    if-eqz v2, :cond_12

    .line 244
    .line 245
    goto :goto_14

    .line 246
    :cond_12
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    .line 247
    .line 248
    :cond_13
    :goto_14
    move-object/from16 v19, v2

    .line 249
    .line 250
    move-object v8, v6

    .line 251
    new-instance v7, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 252
    .line 253
    invoke-static/range {p11 .. p12}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v24

    .line 257
    invoke-static/range {p3 .. p4}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v26

    .line 261
    invoke-direct/range {v7 .. v27}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;-><init>(Landroidx/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/openmusic/app/ui/replay/Fonts;Lcom/openmusic/app/ui/replay/Fonts;JJ)V

    .line 262
    .line 263
    .line 264
    return-object v7
.end method

.method public static parseSegmentTimeline(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-wide v4, v8

    .line 15
    move v3, v10

    .line 16
    move v6, v3

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    const-string v7, "S"

    .line 21
    .line 22
    invoke-static {p0, v7}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    const-string v7, "t"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-wide v12, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-wide v3, v4

    .line 46
    move v5, v6

    .line 47
    move-wide v6, v12

    .line 48
    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->addSegmentTimelineElementsToList(Ljava/util/ArrayList;JJIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-wide v6, v12

    .line 54
    :goto_1
    cmp-long v3, v6, v8

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-wide v1, v6

    .line 59
    :cond_3
    const-string v3, "d"

    .line 60
    .line 61
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-wide v4, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide v4, v3

    .line 74
    :goto_2
    const-string v3, "r"

    .line 75
    .line 76
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    move v6, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v6, v3

    .line 89
    :goto_3
    const/4 v3, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    const-string v7, "SegmentTimeline"

    .line 95
    .line 96
    invoke-static {p0, v7}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    sget-object p0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    move-wide v9, p1

    .line 111
    move-wide/from16 v7, p3

    .line 112
    .line 113
    invoke-static/range {v7 .. v13}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    move-wide v3, v4

    .line 118
    move v5, v6

    .line 119
    move-wide v6, v7

    .line 120
    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->addSegmentTimelineElementsToList(Ljava/util/ArrayList;JJIJ)J

    .line 121
    .line 122
    .line 123
    :cond_7
    return-object v0
.end method

.method public static parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/openmusic/app/ui/replay/Fonts;)Lcom/openmusic/app/ui/replay/Fonts;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_9

    .line 35
    .line 36
    const-string v4, "$"

    .line 37
    .line 38
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x1

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eq v5, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v3, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v5, "$$"

    .line 127
    .line 128
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v5, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v7, 0x1

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_3
    const-string v5, "%0"

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eq v5, v6, :cond_5

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const-string v9, "d"

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_4

    .line 220
    .line 221
    const-string/jumbo v10, "x"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_4

    .line 229
    .line 230
    const-string v10, "X"

    .line 231
    .line 232
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-nez v10, :cond_4

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    :cond_4
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    goto :goto_1

    .line 247
    :cond_5
    const-string v8, "%01d"

    .line 248
    .line 249
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    const/4 v9, 0x2

    .line 257
    sparse-switch v5, :sswitch_data_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :sswitch_0
    const-string v5, "Bandwidth"

    .line 262
    .line 263
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_6

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_6
    move v6, v9

    .line 271
    goto :goto_2

    .line 272
    :sswitch_1
    const-string v5, "Time"

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_7

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    move v6, v7

    .line 282
    goto :goto_2

    .line 283
    :sswitch_2
    const-string v5, "Number"

    .line 284
    .line 285
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_8

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_8
    move v6, v2

    .line 293
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 294
    .line 295
    .line 296
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    const-string p2, "Invalid template: "

    .line 299
    .line 300
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :pswitch_0
    const/4 v3, 0x3

    .line 309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :pswitch_1
    const/4 v3, 0x4

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :pswitch_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    sub-int/2addr v3, v7

    .line 338
    invoke-virtual {v0, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    move v3, v4

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_9
    new-instance p0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 350
    .line 351
    const/16 v1, 0xa

    .line 352
    .line 353
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_a
    return-object p2

    .line 358
    nop

    .line 359
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final parse(Landroid/net/Uri;Landroidx/media3/datasource/DataSourceInputStream;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->xmlParserFactory:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {v1, p1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseMediaPresentationDescription(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    instance-of p2, p2, Ljava/io/IOException;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/io/IOException;

    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-static {v0, p1}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method
