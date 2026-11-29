.class public final Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v9

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string/jumbo v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v1, v3

    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string/jumbo v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v1, v4

    .line 79
    goto :goto_1

    .line 80
    :sswitch_4
    const-string/jumbo v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move v1, v5

    .line 91
    goto :goto_1

    .line 92
    :sswitch_5
    const-string/jumbo v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    move v1, v6

    .line 103
    goto :goto_1

    .line 104
    :sswitch_6
    const-string/jumbo v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    move v1, v8

    .line 115
    goto :goto_1

    .line 116
    :sswitch_7
    const-string/jumbo v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    move v1, v7

    .line 127
    :goto_1
    const/16 v2, 0x10

    .line 128
    .line 129
    const-string/jumbo v11, "value"

    .line 130
    .line 131
    .line 132
    packed-switch v1, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_9

    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_9
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_a

    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_a
    :goto_2
    move v10, p1

    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    move p1, v10

    .line 167
    goto :goto_3

    .line 168
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :goto_3
    if-ltz p1, :cond_1b

    .line 173
    .line 174
    sget-object v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->MPEG_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 175
    .line 176
    array-length v1, v0

    .line 177
    if-ge p1, v1, :cond_1b

    .line 178
    .line 179
    aget v10, v0, p1

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_c

    .line 188
    .line 189
    :goto_4
    move v3, v10

    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_c
    invoke-static {p1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sparse-switch v0, :sswitch_data_1

    .line 204
    .line 205
    .line 206
    :goto_5
    move v4, v10

    .line 207
    goto :goto_6

    .line 208
    :sswitch_8
    const-string v0, "fa01"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_11

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :sswitch_9
    const-string v0, "f801"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_d

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    move v4, v5

    .line 227
    goto :goto_6

    .line 228
    :sswitch_a
    const-string v0, "f800"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_e

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    move v4, v6

    .line 238
    goto :goto_6

    .line 239
    :sswitch_b
    const-string v0, "a000"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_f

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_f
    move v4, v8

    .line 249
    goto :goto_6

    .line 250
    :sswitch_c
    const-string v0, "4000"

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_10

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_10
    move v4, v7

    .line 260
    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :pswitch_3
    const/16 v3, 0x8

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :pswitch_4
    move v3, v9

    .line 268
    goto :goto_7

    .line 269
    :pswitch_5
    move v3, v6

    .line 270
    goto :goto_7

    .line 271
    :pswitch_6
    move v3, v8

    .line 272
    :goto_7
    :pswitch_7
    move v10, v3

    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-nez p1, :cond_12

    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    goto/16 :goto_a

    .line 288
    .line 289
    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_1b

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eq v1, v9, :cond_13

    .line 300
    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/high16 v1, 0x800000

    .line 308
    .line 309
    and-int/2addr v1, v0

    .line 310
    if-eqz v1, :cond_18

    .line 311
    .line 312
    invoke-static {p1}, Landroidx/media3/common/util/Util;->splitCodecs(Ljava/lang/String;)[Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    array-length v0, p1

    .line 317
    if-nez v0, :cond_14

    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_14
    const/16 v0, 0x2e

    .line 322
    .line 323
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    aget-object p1, p1, v7

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {p1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v0, p1}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-ne v0, v4, :cond_1b

    .line 346
    .line 347
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    const-string v1, "ac-4"

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_15

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_15
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string v0, "03"

    .line 372
    .line 373
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_17

    .line 378
    .line 379
    const-string v0, "04"

    .line 380
    .line 381
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_16

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_16
    const/16 v10, 0x15

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_17
    const/16 v10, 0x12

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_18
    move p1, v7

    .line 395
    :goto_8
    sget-object v1, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 396
    .line 397
    array-length v2, v1

    .line 398
    if-ge v7, v2, :cond_19

    .line 399
    .line 400
    shr-int v2, v0, v7

    .line 401
    .line 402
    and-int/2addr v2, v8

    .line 403
    aget v1, v1, v7

    .line 404
    .line 405
    mul-int/2addr v2, v1

    .line 406
    add-int/2addr p1, v2

    .line 407
    add-int/lit8 v7, v7, 0x1

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_19
    if-nez p1, :cond_a

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-nez p1, :cond_1a

    .line 418
    .line 419
    move p1, v10

    .line 420
    goto :goto_9

    .line 421
    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    :goto_9
    if-lez p1, :cond_1b

    .line 426
    .line 427
    const/16 v0, 0x21

    .line 428
    .line 429
    if-ge p1, v0, :cond_1b

    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :cond_1b
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 434
    .line 435
    .line 436
    const-string p1, "AudioChannelConfiguration"

    .line 437
    .line 438
    invoke-static {p0, p1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_1b

    .line 443
    .line 444
    return v10

    .line 445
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
    .line 476
    .line 477
    .line 478
    .line 479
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
    .line 496
    .line 497
    .line 498
    .line 499
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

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
    .line 518
    .line 519
    .line 520
    .line 521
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
    .locals 159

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
    const-string/jumbo v1, "suggestedPresentationDelay"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    move-wide/from16 v28, v4

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move-wide/from16 v28, v2

    .line 129
    .line 130
    :goto_6
    const-string v1, "publishTime"

    .line 131
    .line 132
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    move-wide/from16 v30, v2

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-static {v1}, Landroidx/media3/common/util/Util;->parseXsDateTime(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    move-wide/from16 v30, v4

    .line 146
    .line 147
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    const-wide/16 v26, 0x0

    .line 153
    .line 154
    if-eqz v23, :cond_8

    .line 155
    .line 156
    move-wide/from16 v4, v26

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    move-wide v4, v2

    .line 160
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v7, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 165
    .line 166
    if-eqz v12, :cond_9

    .line 167
    .line 168
    move v8, v15

    .line 169
    goto :goto_9

    .line 170
    :cond_9
    const/high16 v8, -0x80000000

    .line 171
    .line 172
    :goto_9
    invoke-direct {v7, v8, v15, v6, v6}, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    filled-new-array {v7}, [Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Lcom/google/common/collect/Maps;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v35, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v8, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    if-eqz v23, :cond_a

    .line 194
    .line 195
    move-wide/from16 v32, v2

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_a
    move-wide/from16 v32, v26

    .line 199
    .line 200
    :goto_a
    move-wide/from16 v36, v32

    .line 201
    .line 202
    move-wide/from16 v32, v2

    .line 203
    .line 204
    move-wide/from16 v2, v36

    .line 205
    .line 206
    move/from16 v16, v13

    .line 207
    .line 208
    move/from16 v34, v16

    .line 209
    .line 210
    move-object/from16 v36, v14

    .line 211
    .line 212
    move-object/from16 v37, v36

    .line 213
    .line 214
    move-object/from16 v38, v37

    .line 215
    .line 216
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 217
    .line 218
    .line 219
    const-string v9, "BaseURL"

    .line 220
    .line 221
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v39

    .line 225
    if-eqz v39, :cond_c

    .line 226
    .line 227
    if-nez v16, :cond_b

    .line 228
    .line 229
    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    move/from16 v16, v15

    .line 234
    .line 235
    :cond_b
    invoke-static {v0, v7, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    move-object/from16 v48, v1

    .line 243
    .line 244
    move-object/from16 v51, v6

    .line 245
    .line 246
    move-object/from16 v69, v7

    .line 247
    .line 248
    move-object/from16 v44, v8

    .line 249
    .line 250
    move/from16 v66, v12

    .line 251
    .line 252
    move/from16 v41, v13

    .line 253
    .line 254
    move/from16 v39, v15

    .line 255
    .line 256
    move-wide/from16 v13, v32

    .line 257
    .line 258
    move-object/from16 v8, v35

    .line 259
    .line 260
    move-object/from16 v32, v36

    .line 261
    .line 262
    move-object/from16 v33, v37

    .line 263
    .line 264
    goto/16 :goto_9b

    .line 265
    .line 266
    :cond_c
    move/from16 v39, v15

    .line 267
    .line 268
    const-string v15, "ProgramInformation"

    .line 269
    .line 270
    invoke-static {v0, v15}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v40

    .line 274
    const-string v13, "lang"

    .line 275
    .line 276
    if-eqz v40, :cond_13

    .line 277
    .line 278
    const-string v9, "moreInformationURL"

    .line 279
    .line 280
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-nez v9, :cond_d

    .line 285
    .line 286
    move-object/from16 v46, v14

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_d
    move-object/from16 v46, v9

    .line 290
    .line 291
    :goto_c
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-nez v9, :cond_e

    .line 296
    .line 297
    move-object/from16 v47, v14

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_e
    move-object/from16 v47, v9

    .line 301
    .line 302
    :goto_d
    move-object v9, v14

    .line 303
    move-object v13, v9

    .line 304
    move-object/from16 v36, v13

    .line 305
    .line 306
    :goto_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 307
    .line 308
    .line 309
    const-string v14, "Title"

    .line 310
    .line 311
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_f

    .line 316
    .line 317
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    :goto_f
    move-object/from16 v43, v9

    .line 322
    .line 323
    move-object/from16 v44, v13

    .line 324
    .line 325
    move-object/from16 v45, v36

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_f
    const-string v14, "Source"

    .line 329
    .line 330
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_10

    .line 335
    .line 336
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    goto :goto_f

    .line 341
    :cond_10
    const-string v14, "Copyright"

    .line 342
    .line 343
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_11

    .line 348
    .line 349
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v36

    .line 353
    goto :goto_f

    .line 354
    :cond_11
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 355
    .line 356
    .line 357
    goto :goto_f

    .line 358
    :goto_10
    invoke-static {v0, v15}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_12

    .line 363
    .line 364
    new-instance v42, Landroidx/media3/exoplayer/dash/manifest/ProgramInformation;

    .line 365
    .line 366
    invoke-direct/range {v42 .. v47}, Landroidx/media3/exoplayer/dash/manifest/ProgramInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v48, v1

    .line 370
    .line 371
    move-object/from16 v51, v6

    .line 372
    .line 373
    move-object/from16 v69, v7

    .line 374
    .line 375
    move-object/from16 v44, v8

    .line 376
    .line 377
    move/from16 v66, v12

    .line 378
    .line 379
    move-wide/from16 v13, v32

    .line 380
    .line 381
    move-object/from16 v8, v35

    .line 382
    .line 383
    move-object/from16 v33, v37

    .line 384
    .line 385
    move-object/from16 v32, v42

    .line 386
    .line 387
    :goto_11
    const/16 v41, 0x0

    .line 388
    .line 389
    goto/16 :goto_9b

    .line 390
    .line 391
    :cond_12
    move-object/from16 v9, v43

    .line 392
    .line 393
    move-object/from16 v13, v44

    .line 394
    .line 395
    move-object/from16 v36, v45

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    goto :goto_e

    .line 399
    :cond_13
    const-string v14, "UTCTiming"

    .line 400
    .line 401
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    const-string/jumbo v15, "value"

    .line 406
    .line 407
    .line 408
    move/from16 p1, v14

    .line 409
    .line 410
    const-string v14, "schemeIdUri"

    .line 411
    .line 412
    if-eqz p1, :cond_14

    .line 413
    .line 414
    move-wide/from16 v42, v4

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-interface {v0, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v13, Lcom/google/android/gms/cast/zzaz;

    .line 426
    .line 427
    const/16 v14, 0xb

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-direct {v13, v5, v9, v15, v14}, Lcom/google/android/gms/cast/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 431
    .line 432
    .line 433
    move-wide/from16 v4, v32

    .line 434
    .line 435
    move-object/from16 v33, v13

    .line 436
    .line 437
    move-wide v13, v4

    .line 438
    move-object/from16 v48, v1

    .line 439
    .line 440
    move-object/from16 v51, v6

    .line 441
    .line 442
    move-object/from16 v69, v7

    .line 443
    .line 444
    move-object/from16 v44, v8

    .line 445
    .line 446
    move/from16 v66, v12

    .line 447
    .line 448
    move/from16 v41, v15

    .line 449
    .line 450
    move-object/from16 v8, v35

    .line 451
    .line 452
    move-object/from16 v32, v36

    .line 453
    .line 454
    :goto_12
    move-wide/from16 v4, v42

    .line 455
    .line 456
    goto/16 :goto_9b

    .line 457
    .line 458
    :cond_14
    move-wide/from16 v42, v4

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    const-string v5, "Location"

    .line 462
    .line 463
    invoke-static {v0, v5}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_16

    .line 468
    .line 469
    const-string v5, "serviceLocation"

    .line 470
    .line 471
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v6, v4}, Landroidx/media3/common/util/GlUtil;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-eqz v5, :cond_15

    .line 488
    .line 489
    new-instance v9, Landroidx/media3/exoplayer/dash/manifest/Location;

    .line 490
    .line 491
    invoke-direct {v9, v4, v5}, Landroidx/media3/exoplayer/dash/manifest/Location;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_15
    new-instance v9, Landroidx/media3/exoplayer/dash/manifest/Location;

    .line 496
    .line 497
    invoke-direct {v9, v4}, Landroidx/media3/exoplayer/dash/manifest/Location;-><init>(Landroid/net/Uri;)V

    .line 498
    .line 499
    .line 500
    :goto_13
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-object/from16 v48, v1

    .line 504
    .line 505
    move-wide/from16 v45, v2

    .line 506
    .line 507
    move-object/from16 v51, v6

    .line 508
    .line 509
    move-object/from16 v69, v7

    .line 510
    .line 511
    move-object/from16 v44, v8

    .line 512
    .line 513
    move/from16 v66, v12

    .line 514
    .line 515
    move-wide/from16 v13, v32

    .line 516
    .line 517
    move-object/from16 v8, v35

    .line 518
    .line 519
    const/16 v41, 0x0

    .line 520
    .line 521
    goto/16 :goto_9a

    .line 522
    .line 523
    :cond_16
    const-string v4, "ServiceDescription"

    .line 524
    .line 525
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_1f

    .line 530
    .line 531
    move-wide/from16 v13, v32

    .line 532
    .line 533
    move-wide/from16 v44, v13

    .line 534
    .line 535
    move-wide/from16 v46, v44

    .line 536
    .line 537
    const v9, -0x800001

    .line 538
    .line 539
    .line 540
    const v15, -0x800001

    .line 541
    .line 542
    .line 543
    :goto_14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 544
    .line 545
    .line 546
    const-string v5, "Latency"

    .line 547
    .line 548
    invoke-static {v0, v5}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    move-object/from16 v48, v1

    .line 553
    .line 554
    const-string v1, "max"

    .line 555
    .line 556
    move/from16 v38, v5

    .line 557
    .line 558
    const-string v5, "min"

    .line 559
    .line 560
    if-eqz v38, :cond_1a

    .line 561
    .line 562
    const-string/jumbo v13, "target"

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    if-nez v13, :cond_17

    .line 571
    .line 572
    move-wide/from16 v44, v32

    .line 573
    .line 574
    goto :goto_15

    .line 575
    :cond_17
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v44

    .line 579
    :goto_15
    invoke-interface {v0, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    if-nez v5, :cond_18

    .line 584
    .line 585
    move-wide/from16 v46, v32

    .line 586
    .line 587
    goto :goto_16

    .line 588
    :cond_18
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v46

    .line 592
    :goto_16
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-nez v1, :cond_19

    .line 597
    .line 598
    move-wide/from16 v49, v32

    .line 599
    .line 600
    goto :goto_17

    .line 601
    :cond_19
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v49

    .line 605
    :goto_17
    move-object/from16 v51, v6

    .line 606
    .line 607
    move-object v1, v7

    .line 608
    move-wide/from16 v13, v44

    .line 609
    .line 610
    move-wide/from16 v5, v46

    .line 611
    .line 612
    move-object/from16 v44, v8

    .line 613
    .line 614
    move-wide/from16 v7, v49

    .line 615
    .line 616
    goto :goto_1a

    .line 617
    :cond_1a
    move-object/from16 v51, v6

    .line 618
    .line 619
    const-string v6, "PlaybackRate"

    .line 620
    .line 621
    invoke-static {v0, v6}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-eqz v6, :cond_1d

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-nez v5, :cond_1b

    .line 633
    .line 634
    const v9, -0x800001

    .line 635
    .line 636
    .line 637
    goto :goto_18

    .line 638
    :cond_1b
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    move v9, v5

    .line 643
    :goto_18
    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-nez v1, :cond_1c

    .line 648
    .line 649
    const v15, -0x800001

    .line 650
    .line 651
    .line 652
    goto :goto_19

    .line 653
    :cond_1c
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    move v15, v1

    .line 658
    :cond_1d
    :goto_19
    move-object v1, v7

    .line 659
    move-wide/from16 v5, v44

    .line 660
    .line 661
    move-object/from16 v44, v8

    .line 662
    .line 663
    move-wide/from16 v7, v46

    .line 664
    .line 665
    :goto_1a
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v38

    .line 669
    if-eqz v38, :cond_1e

    .line 670
    .line 671
    new-instance v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 672
    .line 673
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    iput-wide v13, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->targetOffsetMs:J

    .line 677
    .line 678
    iput-wide v5, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->minOffsetMs:J

    .line 679
    .line 680
    iput-wide v7, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->maxOffsetMs:J

    .line 681
    .line 682
    iput v9, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->minPlaybackSpeed:F

    .line 683
    .line 684
    iput v15, v4, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->maxPlaybackSpeed:F

    .line 685
    .line 686
    move-object/from16 v69, v1

    .line 687
    .line 688
    move-object/from16 v38, v4

    .line 689
    .line 690
    move/from16 v66, v12

    .line 691
    .line 692
    move-wide/from16 v13, v32

    .line 693
    .line 694
    move-object/from16 v8, v35

    .line 695
    .line 696
    move-object/from16 v32, v36

    .line 697
    .line 698
    move-object/from16 v33, v37

    .line 699
    .line 700
    move-wide/from16 v4, v42

    .line 701
    .line 702
    goto/16 :goto_11

    .line 703
    .line 704
    :cond_1e
    move-wide/from16 v46, v7

    .line 705
    .line 706
    move-object/from16 v8, v44

    .line 707
    .line 708
    move-object v7, v1

    .line 709
    move-wide/from16 v44, v5

    .line 710
    .line 711
    move-object/from16 v1, v48

    .line 712
    .line 713
    move-object/from16 v6, v51

    .line 714
    .line 715
    goto/16 :goto_14

    .line 716
    .line 717
    :cond_1f
    move-object/from16 v48, v1

    .line 718
    .line 719
    move-object/from16 v51, v6

    .line 720
    .line 721
    move-object v1, v7

    .line 722
    move-object/from16 v44, v8

    .line 723
    .line 724
    const-string v4, "Period"

    .line 725
    .line 726
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_b9

    .line 731
    .line 732
    if-nez v34, :cond_b9

    .line 733
    .line 734
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-nez v5, :cond_20

    .line 739
    .line 740
    move-object/from16 v5, v44

    .line 741
    .line 742
    goto :goto_1b

    .line 743
    :cond_20
    move-object v5, v1

    .line 744
    :goto_1b
    const-string v6, "id"

    .line 745
    .line 746
    const/4 v7, 0x0

    .line 747
    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v53

    .line 751
    const-string/jumbo v7, "start"

    .line 752
    .line 753
    .line 754
    invoke-static {v0, v7, v2, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 755
    .line 756
    .line 757
    move-result-wide v54

    .line 758
    cmp-long v7, v17, v32

    .line 759
    .line 760
    if-eqz v7, :cond_21

    .line 761
    .line 762
    add-long v7, v17, v54

    .line 763
    .line 764
    :goto_1c
    move-object/from16 p1, v15

    .line 765
    .line 766
    goto :goto_1d

    .line 767
    :cond_21
    move-wide/from16 v7, v32

    .line 768
    .line 769
    goto :goto_1c

    .line 770
    :goto_1d
    const-string v15, "duration"

    .line 771
    .line 772
    move-wide/from16 v45, v2

    .line 773
    .line 774
    move-object v3, v1

    .line 775
    move-wide/from16 v1, v32

    .line 776
    .line 777
    invoke-static {v0, v15, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 778
    .line 779
    .line 780
    move-result-wide v32

    .line 781
    move-object/from16 v47, v15

    .line 782
    .line 783
    new-instance v15, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    move-object/from16 v49, v14

    .line 789
    .line 790
    new-instance v14, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    move-object/from16 v57, v14

    .line 796
    .line 797
    new-instance v14, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 800
    .line 801
    .line 802
    move-wide/from16 v60, v1

    .line 803
    .line 804
    move-wide/from16 v1, v42

    .line 805
    .line 806
    const/16 v50, 0x0

    .line 807
    .line 808
    const/16 v52, 0x0

    .line 809
    .line 810
    :goto_1e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v56

    .line 817
    if-eqz v56, :cond_23

    .line 818
    .line 819
    if-nez v50, :cond_22

    .line 820
    .line 821
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 822
    .line 823
    .line 824
    move-result-wide v1

    .line 825
    move/from16 v50, v39

    .line 826
    .line 827
    :cond_22
    move-wide/from16 v62, v1

    .line 828
    .line 829
    invoke-static {v0, v5, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 834
    .line 835
    .line 836
    move-object/from16 v69, v3

    .line 837
    .line 838
    move-object/from16 v145, v6

    .line 839
    .line 840
    move-object/from16 v84, v9

    .line 841
    .line 842
    move/from16 v66, v12

    .line 843
    .line 844
    move-object/from16 v109, v13

    .line 845
    .line 846
    move-object/from16 v56, v14

    .line 847
    .line 848
    move-object/from16 v64, v15

    .line 849
    .line 850
    move-wide/from16 v1, v62

    .line 851
    .line 852
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    const/16 v41, 0x0

    .line 858
    .line 859
    move-wide/from16 v156, v32

    .line 860
    .line 861
    move-object/from16 v32, p1

    .line 862
    .line 863
    move-object/from16 v33, v5

    .line 864
    .line 865
    move-wide/from16 v5, v156

    .line 866
    .line 867
    move-wide/from16 v156, v7

    .line 868
    .line 869
    move-object v7, v4

    .line 870
    move-wide/from16 v3, v156

    .line 871
    .line 872
    goto/16 :goto_96

    .line 873
    .line 874
    :cond_23
    move-object/from16 v56, v14

    .line 875
    .line 876
    const-string v14, "AdaptationSet"

    .line 877
    .line 878
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 879
    .line 880
    .line 881
    move-result v62

    .line 882
    const-string v63, ""

    .line 883
    .line 884
    move-object/from16 v64, v15

    .line 885
    .line 886
    const-string v15, "SegmentTemplate"

    .line 887
    .line 888
    move-object/from16 v65, v14

    .line 889
    .line 890
    const-string v14, "SegmentList"

    .line 891
    .line 892
    move-object/from16 v66, v15

    .line 893
    .line 894
    const-string v15, "SegmentBase"

    .line 895
    .line 896
    if-eqz v62, :cond_a1

    .line 897
    .line 898
    invoke-virtual/range {v56 .. v56}, Ljava/util/ArrayList;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v62

    .line 902
    move-wide/from16 v67, v1

    .line 903
    .line 904
    if-nez v62, :cond_24

    .line 905
    .line 906
    move-object/from16 v1, v56

    .line 907
    .line 908
    :goto_1f
    const/4 v2, 0x0

    .line 909
    goto :goto_20

    .line 910
    :cond_24
    move-object v1, v5

    .line 911
    goto :goto_1f

    .line 912
    :goto_20
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v40

    .line 916
    if-nez v40, :cond_25

    .line 917
    .line 918
    const-wide/16 v69, -0x1

    .line 919
    .line 920
    :goto_21
    move-wide/from16 v72, v69

    .line 921
    .line 922
    goto :goto_22

    .line 923
    :cond_25
    invoke-static/range {v40 .. v40}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 924
    .line 925
    .line 926
    move-result-wide v69

    .line 927
    goto :goto_21

    .line 928
    :goto_22
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentType(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 929
    .line 930
    .line 931
    move-result v62

    .line 932
    move-object/from16 v69, v3

    .line 933
    .line 934
    const-string v3, "mimeType"

    .line 935
    .line 936
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v70

    .line 940
    move-object/from16 v71, v4

    .line 941
    .line 942
    const-string v4, "codecs"

    .line 943
    .line 944
    move-object/from16 v74, v5

    .line 945
    .line 946
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    move-wide/from16 v75, v7

    .line 951
    .line 952
    const-string v7, "scte214:supplementalCodecs"

    .line 953
    .line 954
    invoke-interface {v0, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v77

    .line 958
    const-string v8, "scte214:supplementalProfiles"

    .line 959
    .line 960
    invoke-interface {v0, v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v78

    .line 964
    move-wide/from16 v79, v10

    .line 965
    .line 966
    const-string/jumbo v10, "width"

    .line 967
    .line 968
    .line 969
    invoke-interface {v0, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    if-nez v11, :cond_26

    .line 974
    .line 975
    const/16 v81, -0x1

    .line 976
    .line 977
    goto :goto_23

    .line 978
    :cond_26
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    move/from16 v81, v11

    .line 983
    .line 984
    :goto_23
    const-string v11, "height"

    .line 985
    .line 986
    const/4 v2, 0x0

    .line 987
    invoke-interface {v0, v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v40

    .line 991
    if-nez v40, :cond_27

    .line 992
    .line 993
    const/16 v83, -0x1

    .line 994
    .line 995
    goto :goto_24

    .line 996
    :cond_27
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v40

    .line 1000
    move/from16 v83, v40

    .line 1001
    .line 1002
    :goto_24
    const/high16 v2, -0x40800000    # -1.0f

    .line 1003
    .line 1004
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseFrameRate(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    move-object/from16 v84, v14

    .line 1009
    .line 1010
    const-string v14, "audioSamplingRate"

    .line 1011
    .line 1012
    move-object/from16 v85, v15

    .line 1013
    .line 1014
    const/4 v15, 0x0

    .line 1015
    invoke-interface {v0, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v40

    .line 1019
    if-nez v40, :cond_28

    .line 1020
    .line 1021
    const/16 v86, -0x1

    .line 1022
    .line 1023
    goto :goto_25

    .line 1024
    :cond_28
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v40

    .line 1028
    move/from16 v86, v40

    .line 1029
    .line 1030
    :goto_25
    invoke-interface {v0, v15, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v87

    .line 1034
    move-object/from16 v88, v14

    .line 1035
    .line 1036
    const-string v14, "label"

    .line 1037
    .line 1038
    invoke-interface {v0, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v14

    .line 1042
    new-instance v15, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v89, v14

    .line 1048
    .line 1049
    new-instance v14, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v90, v15

    .line 1055
    .line 1056
    new-instance v15, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v91, v15

    .line 1062
    .line 1063
    new-instance v15, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    move/from16 v92, v2

    .line 1069
    .line 1070
    new-instance v2, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v93, v11

    .line 1076
    .line 1077
    new-instance v11, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v94, v10

    .line 1083
    .line 1084
    new-instance v10, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v95, v8

    .line 1090
    .line 1091
    new-instance v8, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v96, v8

    .line 1097
    .line 1098
    new-instance v8, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v98, v4

    .line 1104
    .line 1105
    move-object/from16 v97, v7

    .line 1106
    .line 1107
    move-object/from16 v100, v10

    .line 1108
    .line 1109
    move-object/from16 v99, v11

    .line 1110
    .line 1111
    move-object/from16 v101, v52

    .line 1112
    .line 1113
    move-wide/from16 v102, v60

    .line 1114
    .line 1115
    move/from16 v7, v62

    .line 1116
    .line 1117
    move-wide/from16 v10, v67

    .line 1118
    .line 1119
    move-object/from16 v4, v87

    .line 1120
    .line 1121
    const/16 v62, 0x0

    .line 1122
    .line 1123
    const/16 v87, 0x0

    .line 1124
    .line 1125
    const/16 v104, -0x1

    .line 1126
    .line 1127
    :goto_26
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v105

    .line 1134
    if-eqz v105, :cond_2a

    .line 1135
    .line 1136
    if-nez v62, :cond_29

    .line 1137
    .line 1138
    invoke-static {v0, v10, v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v10

    .line 1142
    move/from16 v62, v39

    .line 1143
    .line 1144
    :cond_29
    move-wide/from16 v105, v10

    .line 1145
    .line 1146
    invoke-static {v0, v1, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v11, v84

    .line 1154
    .line 1155
    move-object/from16 v84, v9

    .line 1156
    .line 1157
    move-object v9, v13

    .line 1158
    move-object v13, v11

    .line 1159
    move-object/from16 v139, v4

    .line 1160
    .line 1161
    move-object/from16 v114, v5

    .line 1162
    .line 1163
    move-object/from16 v145, v6

    .line 1164
    .line 1165
    move-object/from16 v108, v14

    .line 1166
    .line 1167
    move-object/from16 v111, v15

    .line 1168
    .line 1169
    move-wide/from16 v5, v32

    .line 1170
    .line 1171
    move-object/from16 v15, v66

    .line 1172
    .line 1173
    move-object/from16 v142, v71

    .line 1174
    .line 1175
    move-object/from16 v33, v74

    .line 1176
    .line 1177
    move-object/from16 v14, v85

    .line 1178
    .line 1179
    move/from16 v135, v92

    .line 1180
    .line 1181
    move-object/from16 v74, v94

    .line 1182
    .line 1183
    move-object/from16 v94, v95

    .line 1184
    .line 1185
    move-object/from16 v95, v97

    .line 1186
    .line 1187
    move-object/from16 v97, v98

    .line 1188
    .line 1189
    move-object/from16 v132, v100

    .line 1190
    .line 1191
    move-wide/from16 v58, v105

    .line 1192
    .line 1193
    const/16 v41, 0x0

    .line 1194
    .line 1195
    const/16 v82, -0x1

    .line 1196
    .line 1197
    move-object/from16 v105, v1

    .line 1198
    .line 1199
    move-object/from16 v100, v2

    .line 1200
    .line 1201
    move-object/from16 v98, v3

    .line 1202
    .line 1203
    move-object/from16 v106, v8

    .line 1204
    .line 1205
    move/from16 v66, v12

    .line 1206
    .line 1207
    move-object/from16 v1, v65

    .line 1208
    .line 1209
    move-wide/from16 v3, v75

    .line 1210
    .line 1211
    move-wide/from16 v11, v79

    .line 1212
    .line 1213
    move-object/from16 v8, v91

    .line 1214
    .line 1215
    goto/16 :goto_71

    .line 1216
    .line 1217
    :cond_2a
    move-object/from16 v105, v1

    .line 1218
    .line 1219
    const-string v1, "ContentProtection"

    .line 1220
    .line 1221
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v106

    .line 1225
    if-eqz v106, :cond_2d

    .line 1226
    .line 1227
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentProtection(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    move-object/from16 v106, v8

    .line 1232
    .line 1233
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1234
    .line 1235
    if-eqz v8, :cond_2b

    .line 1236
    .line 1237
    move-object/from16 v87, v8

    .line 1238
    .line 1239
    check-cast v87, Ljava/lang/String;

    .line 1240
    .line 1241
    :cond_2b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1242
    .line 1243
    if-eqz v1, :cond_2c

    .line 1244
    .line 1245
    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1246
    .line 1247
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    :cond_2c
    move-object/from16 v1, v84

    .line 1251
    .line 1252
    move-object/from16 v84, v9

    .line 1253
    .line 1254
    move-object v9, v13

    .line 1255
    move-object v13, v1

    .line 1256
    :goto_27
    move-object/from16 v139, v4

    .line 1257
    .line 1258
    move-object/from16 v114, v5

    .line 1259
    .line 1260
    move-object/from16 v145, v6

    .line 1261
    .line 1262
    move-wide/from16 v58, v10

    .line 1263
    .line 1264
    move-object/from16 v108, v14

    .line 1265
    .line 1266
    move-object/from16 v111, v15

    .line 1267
    .line 1268
    move-wide/from16 v5, v32

    .line 1269
    .line 1270
    move-object/from16 v1, v65

    .line 1271
    .line 1272
    move-object/from16 v15, v66

    .line 1273
    .line 1274
    move-object/from16 v142, v71

    .line 1275
    .line 1276
    move-object/from16 v33, v74

    .line 1277
    .line 1278
    move-object/from16 v14, v85

    .line 1279
    .line 1280
    move-object/from16 v8, v91

    .line 1281
    .line 1282
    move/from16 v135, v92

    .line 1283
    .line 1284
    move-object/from16 v74, v94

    .line 1285
    .line 1286
    move-object/from16 v94, v95

    .line 1287
    .line 1288
    move-object/from16 v95, v97

    .line 1289
    .line 1290
    move-object/from16 v97, v98

    .line 1291
    .line 1292
    move-object/from16 v132, v100

    .line 1293
    .line 1294
    const/16 v41, 0x0

    .line 1295
    .line 1296
    const/16 v82, -0x1

    .line 1297
    .line 1298
    :goto_28
    move-object/from16 v100, v2

    .line 1299
    .line 1300
    move-object/from16 v98, v3

    .line 1301
    .line 1302
    move/from16 v66, v12

    .line 1303
    .line 1304
    move-wide/from16 v3, v75

    .line 1305
    .line 1306
    move-wide/from16 v11, v79

    .line 1307
    .line 1308
    goto/16 :goto_71

    .line 1309
    .line 1310
    :cond_2d
    move-object/from16 v106, v8

    .line 1311
    .line 1312
    const-string v8, "ContentComponent"

    .line 1313
    .line 1314
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    if-eqz v8, :cond_33

    .line 1319
    .line 1320
    const/4 v8, 0x0

    .line 1321
    invoke-interface {v0, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    if-nez v4, :cond_2e

    .line 1326
    .line 1327
    move-object v4, v1

    .line 1328
    goto :goto_29

    .line 1329
    :cond_2e
    if-nez v1, :cond_2f

    .line 1330
    .line 1331
    goto :goto_29

    .line 1332
    :cond_2f
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 1337
    .line 1338
    .line 1339
    :goto_29
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentType(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    const/4 v8, -0x1

    .line 1344
    if-ne v7, v8, :cond_30

    .line 1345
    .line 1346
    move v7, v1

    .line 1347
    goto :goto_2b

    .line 1348
    :cond_30
    if-ne v1, v8, :cond_31

    .line 1349
    .line 1350
    goto :goto_2b

    .line 1351
    :cond_31
    if-ne v7, v1, :cond_32

    .line 1352
    .line 1353
    move/from16 v1, v39

    .line 1354
    .line 1355
    goto :goto_2a

    .line 1356
    :cond_32
    const/4 v1, 0x0

    .line 1357
    :goto_2a
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 1358
    .line 1359
    .line 1360
    :goto_2b
    move-object/from16 v1, v84

    .line 1361
    .line 1362
    move-object/from16 v84, v9

    .line 1363
    .line 1364
    move-object v9, v13

    .line 1365
    move-object v13, v1

    .line 1366
    move-object/from16 v139, v4

    .line 1367
    .line 1368
    move-object/from16 v114, v5

    .line 1369
    .line 1370
    move-object/from16 v145, v6

    .line 1371
    .line 1372
    move/from16 v82, v8

    .line 1373
    .line 1374
    move-wide/from16 v58, v10

    .line 1375
    .line 1376
    move-object/from16 v108, v14

    .line 1377
    .line 1378
    move-object/from16 v111, v15

    .line 1379
    .line 1380
    move-wide/from16 v5, v32

    .line 1381
    .line 1382
    move-object/from16 v1, v65

    .line 1383
    .line 1384
    move-object/from16 v15, v66

    .line 1385
    .line 1386
    move-object/from16 v142, v71

    .line 1387
    .line 1388
    move-object/from16 v33, v74

    .line 1389
    .line 1390
    move-object/from16 v14, v85

    .line 1391
    .line 1392
    move-object/from16 v8, v91

    .line 1393
    .line 1394
    move/from16 v135, v92

    .line 1395
    .line 1396
    move-object/from16 v74, v94

    .line 1397
    .line 1398
    move-object/from16 v94, v95

    .line 1399
    .line 1400
    move-object/from16 v95, v97

    .line 1401
    .line 1402
    move-object/from16 v97, v98

    .line 1403
    .line 1404
    move-object/from16 v132, v100

    .line 1405
    .line 1406
    const/16 v41, 0x0

    .line 1407
    .line 1408
    goto :goto_28

    .line 1409
    :cond_33
    const-string v8, "Role"

    .line 1410
    .line 1411
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v107

    .line 1415
    if-eqz v107, :cond_34

    .line 1416
    .line 1417
    invoke-static {v0, v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    :goto_2c
    move-object/from16 v8, v84

    .line 1425
    .line 1426
    move-object/from16 v84, v9

    .line 1427
    .line 1428
    move-object v9, v13

    .line 1429
    move-object v13, v8

    .line 1430
    :goto_2d
    move-object/from16 v139, v4

    .line 1431
    .line 1432
    move-object/from16 v114, v5

    .line 1433
    .line 1434
    move-object/from16 v145, v6

    .line 1435
    .line 1436
    move/from16 v137, v7

    .line 1437
    .line 1438
    move-wide/from16 v58, v10

    .line 1439
    .line 1440
    move-object/from16 v108, v14

    .line 1441
    .line 1442
    move-object/from16 v111, v15

    .line 1443
    .line 1444
    move-wide/from16 v5, v32

    .line 1445
    .line 1446
    move-object/from16 v15, v66

    .line 1447
    .line 1448
    move-object/from16 v142, v71

    .line 1449
    .line 1450
    move-object/from16 v33, v74

    .line 1451
    .line 1452
    move-object/from16 v14, v85

    .line 1453
    .line 1454
    move-object/from16 v8, v91

    .line 1455
    .line 1456
    move/from16 v135, v92

    .line 1457
    .line 1458
    move-object/from16 v74, v94

    .line 1459
    .line 1460
    move-object/from16 v94, v95

    .line 1461
    .line 1462
    move-object/from16 v95, v97

    .line 1463
    .line 1464
    move-object/from16 v97, v98

    .line 1465
    .line 1466
    move-object/from16 v132, v100

    .line 1467
    .line 1468
    const/16 v41, 0x0

    .line 1469
    .line 1470
    const/16 v82, -0x1

    .line 1471
    .line 1472
    move-object/from16 v100, v2

    .line 1473
    .line 1474
    :goto_2e
    move-object/from16 v98, v3

    .line 1475
    .line 1476
    move/from16 v66, v12

    .line 1477
    .line 1478
    move-wide/from16 v3, v75

    .line 1479
    .line 1480
    move-wide/from16 v11, v79

    .line 1481
    .line 1482
    move-wide/from16 v75, v102

    .line 1483
    .line 1484
    goto/16 :goto_70

    .line 1485
    .line 1486
    :cond_34
    const-string v8, "AudioChannelConfiguration"

    .line 1487
    .line 1488
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v107

    .line 1492
    if-eqz v107, :cond_35

    .line 1493
    .line 1494
    invoke-static {v0, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAudioChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    move-object/from16 v8, v84

    .line 1499
    .line 1500
    move-object/from16 v84, v9

    .line 1501
    .line 1502
    move-object v9, v13

    .line 1503
    move-object v13, v8

    .line 1504
    move/from16 v104, v1

    .line 1505
    .line 1506
    goto/16 :goto_27

    .line 1507
    .line 1508
    :cond_35
    move-object/from16 v107, v1

    .line 1509
    .line 1510
    const-string v1, "Accessibility"

    .line 1511
    .line 1512
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v108

    .line 1516
    if-eqz v108, :cond_36

    .line 1517
    .line 1518
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    goto :goto_2c

    .line 1526
    :cond_36
    const-string v1, "EssentialProperty"

    .line 1527
    .line 1528
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v108

    .line 1532
    if-eqz v108, :cond_37

    .line 1533
    .line 1534
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    move-object/from16 v8, v99

    .line 1539
    .line 1540
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v41, v84

    .line 1544
    .line 1545
    move-object/from16 v84, v9

    .line 1546
    .line 1547
    move-object v9, v13

    .line 1548
    move-object/from16 v13, v41

    .line 1549
    .line 1550
    goto :goto_2d

    .line 1551
    :cond_37
    move-object/from16 v108, v99

    .line 1552
    .line 1553
    move-object/from16 v99, v1

    .line 1554
    .line 1555
    move-object/from16 v1, v108

    .line 1556
    .line 1557
    move-object/from16 v108, v14

    .line 1558
    .line 1559
    const-string v14, "SupplementalProperty"

    .line 1560
    .line 1561
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v109

    .line 1565
    if-eqz v109, :cond_38

    .line 1566
    .line 1567
    invoke-static {v0, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v8

    .line 1571
    move-object/from16 v14, v100

    .line 1572
    .line 1573
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v8, v84

    .line 1577
    .line 1578
    move-object/from16 v84, v9

    .line 1579
    .line 1580
    move-object v9, v13

    .line 1581
    move-object v13, v8

    .line 1582
    move-object/from16 v99, v1

    .line 1583
    .line 1584
    move-object/from16 v100, v2

    .line 1585
    .line 1586
    move-object/from16 v139, v4

    .line 1587
    .line 1588
    move-object/from16 v114, v5

    .line 1589
    .line 1590
    move-object/from16 v145, v6

    .line 1591
    .line 1592
    move/from16 v137, v7

    .line 1593
    .line 1594
    move-wide/from16 v58, v10

    .line 1595
    .line 1596
    move-object/from16 v132, v14

    .line 1597
    .line 1598
    move-object/from16 v111, v15

    .line 1599
    .line 1600
    move-wide/from16 v5, v32

    .line 1601
    .line 1602
    move-object/from16 v15, v66

    .line 1603
    .line 1604
    move-object/from16 v142, v71

    .line 1605
    .line 1606
    move-object/from16 v33, v74

    .line 1607
    .line 1608
    move-object/from16 v14, v85

    .line 1609
    .line 1610
    move-object/from16 v8, v91

    .line 1611
    .line 1612
    move/from16 v135, v92

    .line 1613
    .line 1614
    move-object/from16 v74, v94

    .line 1615
    .line 1616
    move-object/from16 v94, v95

    .line 1617
    .line 1618
    move-object/from16 v95, v97

    .line 1619
    .line 1620
    move-object/from16 v97, v98

    .line 1621
    .line 1622
    const/16 v41, 0x0

    .line 1623
    .line 1624
    const/16 v82, -0x1

    .line 1625
    .line 1626
    goto/16 :goto_2e

    .line 1627
    .line 1628
    :cond_38
    move-object/from16 v109, v100

    .line 1629
    .line 1630
    move-object/from16 v100, v2

    .line 1631
    .line 1632
    move-object/from16 v2, v109

    .line 1633
    .line 1634
    move-object/from16 v109, v13

    .line 1635
    .line 1636
    const-string v13, "Representation"

    .line 1637
    .line 1638
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v110

    .line 1642
    move-object/from16 v111, v15

    .line 1643
    .line 1644
    const-string v15, "InbandEventStream"

    .line 1645
    .line 1646
    if-eqz v110, :cond_87

    .line 1647
    .line 1648
    invoke-virtual/range {v106 .. v106}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v110

    .line 1652
    if-nez v110, :cond_39

    .line 1653
    .line 1654
    move-object/from16 v110, v13

    .line 1655
    .line 1656
    move-object/from16 v13, v106

    .line 1657
    .line 1658
    :goto_2f
    move-object/from16 v112, v4

    .line 1659
    .line 1660
    move-object/from16 v113, v14

    .line 1661
    .line 1662
    const/4 v4, 0x0

    .line 1663
    goto :goto_30

    .line 1664
    :cond_39
    move-object/from16 v110, v13

    .line 1665
    .line 1666
    move-object/from16 v13, v105

    .line 1667
    .line 1668
    goto :goto_2f

    .line 1669
    :goto_30
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v14

    .line 1673
    move-object/from16 v114, v5

    .line 1674
    .line 1675
    const-string v5, "bandwidth"

    .line 1676
    .line 1677
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    if-nez v5, :cond_3a

    .line 1682
    .line 1683
    const/4 v5, -0x1

    .line 1684
    goto :goto_31

    .line 1685
    :cond_3a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    :goto_31
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v40

    .line 1693
    move-object/from16 v115, v98

    .line 1694
    .line 1695
    move-object/from16 v98, v3

    .line 1696
    .line 1697
    move-object/from16 v3, v115

    .line 1698
    .line 1699
    if-nez v40, :cond_3b

    .line 1700
    .line 1701
    move-object/from16 v115, v70

    .line 1702
    .line 1703
    goto :goto_32

    .line 1704
    :cond_3b
    move-object/from16 v115, v40

    .line 1705
    .line 1706
    :goto_32
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v40

    .line 1710
    move-object/from16 v116, v97

    .line 1711
    .line 1712
    move-object/from16 v97, v3

    .line 1713
    .line 1714
    move-object/from16 v3, v116

    .line 1715
    .line 1716
    move-object/from16 v116, v14

    .line 1717
    .line 1718
    if-nez v40, :cond_3c

    .line 1719
    .line 1720
    move-object/from16 v14, v114

    .line 1721
    .line 1722
    goto :goto_33

    .line 1723
    :cond_3c
    move-object/from16 v14, v40

    .line 1724
    .line 1725
    :goto_33
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v40

    .line 1729
    move-object/from16 v117, v95

    .line 1730
    .line 1731
    move-object/from16 v95, v3

    .line 1732
    .line 1733
    move-object/from16 v3, v117

    .line 1734
    .line 1735
    if-nez v40, :cond_3d

    .line 1736
    .line 1737
    move-object/from16 v117, v77

    .line 1738
    .line 1739
    goto :goto_34

    .line 1740
    :cond_3d
    move-object/from16 v117, v40

    .line 1741
    .line 1742
    :goto_34
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v40

    .line 1746
    move-object/from16 v118, v94

    .line 1747
    .line 1748
    move-object/from16 v94, v3

    .line 1749
    .line 1750
    move-object/from16 v3, v118

    .line 1751
    .line 1752
    if-nez v40, :cond_3e

    .line 1753
    .line 1754
    move-object/from16 v118, v78

    .line 1755
    .line 1756
    goto :goto_35

    .line 1757
    :cond_3e
    move-object/from16 v118, v40

    .line 1758
    .line 1759
    :goto_35
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v40

    .line 1763
    if-nez v40, :cond_3f

    .line 1764
    .line 1765
    move-object/from16 v119, v93

    .line 1766
    .line 1767
    move-object/from16 v93, v3

    .line 1768
    .line 1769
    move-object/from16 v3, v119

    .line 1770
    .line 1771
    move/from16 v119, v81

    .line 1772
    .line 1773
    goto :goto_36

    .line 1774
    :cond_3f
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v40

    .line 1778
    move-object/from16 v119, v93

    .line 1779
    .line 1780
    move-object/from16 v93, v3

    .line 1781
    .line 1782
    move-object/from16 v3, v119

    .line 1783
    .line 1784
    move/from16 v119, v40

    .line 1785
    .line 1786
    :goto_36
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v40

    .line 1790
    if-nez v40, :cond_40

    .line 1791
    .line 1792
    move/from16 v120, v92

    .line 1793
    .line 1794
    move-object/from16 v92, v3

    .line 1795
    .line 1796
    move/from16 v3, v120

    .line 1797
    .line 1798
    move/from16 v120, v83

    .line 1799
    .line 1800
    :goto_37
    move-object/from16 v121, v15

    .line 1801
    .line 1802
    goto :goto_38

    .line 1803
    :cond_40
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1804
    .line 1805
    .line 1806
    move-result v40

    .line 1807
    move/from16 v120, v92

    .line 1808
    .line 1809
    move-object/from16 v92, v3

    .line 1810
    .line 1811
    move/from16 v3, v120

    .line 1812
    .line 1813
    move/from16 v120, v40

    .line 1814
    .line 1815
    goto :goto_37

    .line 1816
    :goto_38
    invoke-static {v0, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseFrameRate(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1817
    .line 1818
    .line 1819
    move-result v15

    .line 1820
    move/from16 v122, v15

    .line 1821
    .line 1822
    move-object/from16 v15, v88

    .line 1823
    .line 1824
    invoke-interface {v0, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v88

    .line 1828
    if-nez v88, :cond_41

    .line 1829
    .line 1830
    move/from16 v4, v86

    .line 1831
    .line 1832
    :goto_39
    move-object/from16 v88, v15

    .line 1833
    .line 1834
    goto :goto_3a

    .line 1835
    :cond_41
    invoke-static/range {v88 .. v88}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    goto :goto_39

    .line 1840
    :goto_3a
    new-instance v15, Ljava/util/ArrayList;

    .line 1841
    .line 1842
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v128, v15

    .line 1846
    .line 1847
    new-instance v15, Ljava/util/ArrayList;

    .line 1848
    .line 1849
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1850
    .line 1851
    .line 1852
    move-object/from16 v129, v15

    .line 1853
    .line 1854
    new-instance v15, Ljava/util/ArrayList;

    .line 1855
    .line 1856
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1857
    .line 1858
    .line 1859
    move-object/from16 v130, v15

    .line 1860
    .line 1861
    new-instance v15, Ljava/util/ArrayList;

    .line 1862
    .line 1863
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v131, v15

    .line 1867
    .line 1868
    new-instance v15, Ljava/util/ArrayList;

    .line 1869
    .line 1870
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v127, v1

    .line 1874
    .line 1875
    move-object/from16 v132, v2

    .line 1876
    .line 1877
    move-object/from16 v134, v6

    .line 1878
    .line 1879
    move/from16 v125, v7

    .line 1880
    .line 1881
    move-wide v6, v10

    .line 1882
    move-object/from16 v126, v101

    .line 1883
    .line 1884
    move-wide/from16 v1, v102

    .line 1885
    .line 1886
    move/from16 v133, v104

    .line 1887
    .line 1888
    const/16 v123, 0x0

    .line 1889
    .line 1890
    const/16 v124, 0x0

    .line 1891
    .line 1892
    :goto_3b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v135

    .line 1899
    if-eqz v135, :cond_43

    .line 1900
    .line 1901
    if-nez v123, :cond_42

    .line 1902
    .line 1903
    invoke-static {v0, v6, v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v6

    .line 1907
    move/from16 v123, v39

    .line 1908
    .line 1909
    :cond_42
    move/from16 v135, v3

    .line 1910
    .line 1911
    invoke-static {v0, v13, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1916
    .line 1917
    .line 1918
    :goto_3c
    move/from16 v141, v4

    .line 1919
    .line 1920
    move/from16 v140, v5

    .line 1921
    .line 1922
    move-object/from16 v136, v8

    .line 1923
    .line 1924
    move-wide/from16 v58, v10

    .line 1925
    .line 1926
    move-object/from16 v142, v71

    .line 1927
    .line 1928
    move-object/from16 v143, v84

    .line 1929
    .line 1930
    move-object/from16 v144, v85

    .line 1931
    .line 1932
    move-object/from16 v138, v96

    .line 1933
    .line 1934
    move-object/from16 v139, v112

    .line 1935
    .line 1936
    move/from16 v137, v125

    .line 1937
    .line 1938
    move-object/from16 v10, v128

    .line 1939
    .line 1940
    move-object/from16 v4, v131

    .line 1941
    .line 1942
    move/from16 v3, v133

    .line 1943
    .line 1944
    move-object/from16 v145, v134

    .line 1945
    .line 1946
    move-wide v7, v6

    .line 1947
    move-object/from16 v84, v9

    .line 1948
    .line 1949
    move-object/from16 v71, v14

    .line 1950
    .line 1951
    move-wide/from16 v5, v32

    .line 1952
    .line 1953
    move-object/from16 v33, v74

    .line 1954
    .line 1955
    move-object/from16 v74, v93

    .line 1956
    .line 1957
    move-object/from16 v14, v99

    .line 1958
    .line 1959
    move-object/from16 v9, v121

    .line 1960
    .line 1961
    move-object/from16 v99, v127

    .line 1962
    .line 1963
    move-object/from16 v32, v13

    .line 1964
    .line 1965
    move-object/from16 v93, v92

    .line 1966
    .line 1967
    move-object/from16 v13, v107

    .line 1968
    .line 1969
    move-object/from16 v127, v124

    .line 1970
    .line 1971
    move-object/from16 v156, v66

    .line 1972
    .line 1973
    move/from16 v66, v12

    .line 1974
    .line 1975
    move-wide/from16 v11, v79

    .line 1976
    .line 1977
    move-wide/from16 v79, v1

    .line 1978
    .line 1979
    move-object/from16 v1, v110

    .line 1980
    .line 1981
    move-object/from16 v2, v130

    .line 1982
    .line 1983
    move-wide/from16 v157, v75

    .line 1984
    .line 1985
    move-object/from16 v75, v15

    .line 1986
    .line 1987
    move-object/from16 v15, v156

    .line 1988
    .line 1989
    move-object/from16 v76, v113

    .line 1990
    .line 1991
    move-wide/from16 v112, v157

    .line 1992
    .line 1993
    goto/16 :goto_42

    .line 1994
    .line 1995
    :cond_43
    move/from16 v135, v3

    .line 1996
    .line 1997
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v3

    .line 2001
    if-eqz v3, :cond_44

    .line 2002
    .line 2003
    invoke-static {v0, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAudioChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 2004
    .line 2005
    .line 2006
    move-result v133

    .line 2007
    goto :goto_3c

    .line 2008
    :cond_44
    move-object/from16 v3, v85

    .line 2009
    .line 2010
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v85

    .line 2014
    if-eqz v85, :cond_45

    .line 2015
    .line 2016
    move-object/from16 v85, v3

    .line 2017
    .line 2018
    move-object/from16 v3, v126

    .line 2019
    .line 2020
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 2021
    .line 2022
    invoke-static {v0, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v126

    .line 2026
    goto :goto_3c

    .line 2027
    :cond_45
    move-object/from16 v85, v3

    .line 2028
    .line 2029
    move-object/from16 v3, v84

    .line 2030
    .line 2031
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v84

    .line 2035
    if-eqz v84, :cond_46

    .line 2036
    .line 2037
    move-object/from16 v136, v8

    .line 2038
    .line 2039
    move-object/from16 v84, v9

    .line 2040
    .line 2041
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v8

    .line 2045
    move-object/from16 v1, v126

    .line 2046
    .line 2047
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 2048
    .line 2049
    move-object/from16 v143, v3

    .line 2050
    .line 2051
    move/from16 v141, v4

    .line 2052
    .line 2053
    move/from16 v140, v5

    .line 2054
    .line 2055
    move-wide/from16 v58, v10

    .line 2056
    .line 2057
    move-wide/from16 v4, v32

    .line 2058
    .line 2059
    move-object/from16 v142, v71

    .line 2060
    .line 2061
    move-object/from16 v33, v74

    .line 2062
    .line 2063
    move-wide/from16 v2, v75

    .line 2064
    .line 2065
    move-wide/from16 v10, v79

    .line 2066
    .line 2067
    move-object/from16 v144, v85

    .line 2068
    .line 2069
    move-object/from16 v74, v93

    .line 2070
    .line 2071
    move-object/from16 v138, v96

    .line 2072
    .line 2073
    move-object/from16 v139, v112

    .line 2074
    .line 2075
    move/from16 v137, v125

    .line 2076
    .line 2077
    move-object/from16 v145, v134

    .line 2078
    .line 2079
    move-object/from16 v32, v13

    .line 2080
    .line 2081
    move-object/from16 v71, v14

    .line 2082
    .line 2083
    move-object/from16 v93, v92

    .line 2084
    .line 2085
    move-object/from16 v14, v99

    .line 2086
    .line 2087
    move-object/from16 v13, v107

    .line 2088
    .line 2089
    move-object/from16 v99, v127

    .line 2090
    .line 2091
    invoke-static/range {v0 .. v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v126

    .line 2095
    move-wide/from16 v75, v6

    .line 2096
    .line 2097
    move-wide v5, v4

    .line 2098
    move-wide v3, v2

    .line 2099
    move-wide/from16 v79, v8

    .line 2100
    .line 2101
    move-wide/from16 v7, v75

    .line 2102
    .line 2103
    move-object/from16 v1, v110

    .line 2104
    .line 2105
    move-object/from16 v76, v113

    .line 2106
    .line 2107
    move-object/from16 v9, v121

    .line 2108
    .line 2109
    move-object/from16 v127, v124

    .line 2110
    .line 2111
    move-object/from16 v2, v130

    .line 2112
    .line 2113
    move-wide/from16 v112, v3

    .line 2114
    .line 2115
    move-object/from16 v75, v15

    .line 2116
    .line 2117
    move-object/from16 v15, v66

    .line 2118
    .line 2119
    move-object/from16 v4, v131

    .line 2120
    .line 2121
    move/from16 v3, v133

    .line 2122
    .line 2123
    move/from16 v66, v12

    .line 2124
    .line 2125
    move-wide v11, v10

    .line 2126
    move-object/from16 v10, v128

    .line 2127
    .line 2128
    goto/16 :goto_42

    .line 2129
    .line 2130
    :cond_46
    move-object/from16 v143, v3

    .line 2131
    .line 2132
    move/from16 v141, v4

    .line 2133
    .line 2134
    move/from16 v140, v5

    .line 2135
    .line 2136
    move-object/from16 v136, v8

    .line 2137
    .line 2138
    move-object/from16 v84, v9

    .line 2139
    .line 2140
    move-wide/from16 v58, v10

    .line 2141
    .line 2142
    move-object/from16 v142, v71

    .line 2143
    .line 2144
    move-wide/from16 v3, v75

    .line 2145
    .line 2146
    move-wide/from16 v10, v79

    .line 2147
    .line 2148
    move-object/from16 v144, v85

    .line 2149
    .line 2150
    move-object/from16 v138, v96

    .line 2151
    .line 2152
    move-object/from16 v139, v112

    .line 2153
    .line 2154
    move/from16 v137, v125

    .line 2155
    .line 2156
    move-object/from16 v145, v134

    .line 2157
    .line 2158
    move-wide/from16 v75, v6

    .line 2159
    .line 2160
    move-object/from16 v71, v14

    .line 2161
    .line 2162
    move-wide/from16 v5, v32

    .line 2163
    .line 2164
    move-object/from16 v7, v66

    .line 2165
    .line 2166
    move-object/from16 v33, v74

    .line 2167
    .line 2168
    move-object/from16 v74, v93

    .line 2169
    .line 2170
    move-object/from16 v14, v99

    .line 2171
    .line 2172
    move-object/from16 v99, v127

    .line 2173
    .line 2174
    move-object/from16 v32, v13

    .line 2175
    .line 2176
    move-object/from16 v93, v92

    .line 2177
    .line 2178
    move-object/from16 v13, v107

    .line 2179
    .line 2180
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v8

    .line 2184
    if-eqz v8, :cond_47

    .line 2185
    .line 2186
    move-wide/from16 v79, v10

    .line 2187
    .line 2188
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2189
    .line 2190
    .line 2191
    move-result-wide v9

    .line 2192
    move-object/from16 v1, v126

    .line 2193
    .line 2194
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 2195
    .line 2196
    move-object v2, v15

    .line 2197
    move-object v15, v7

    .line 2198
    move-wide/from16 v7, v75

    .line 2199
    .line 2200
    move-object/from16 v75, v2

    .line 2201
    .line 2202
    move/from16 v66, v12

    .line 2203
    .line 2204
    move-wide/from16 v11, v79

    .line 2205
    .line 2206
    move-object/from16 v2, v132

    .line 2207
    .line 2208
    invoke-static/range {v0 .. v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v126

    .line 2212
    move-wide/from16 v79, v9

    .line 2213
    .line 2214
    move-object/from16 v1, v110

    .line 2215
    .line 2216
    move-object/from16 v76, v113

    .line 2217
    .line 2218
    move-object/from16 v9, v121

    .line 2219
    .line 2220
    move-object/from16 v127, v124

    .line 2221
    .line 2222
    move-object/from16 v10, v128

    .line 2223
    .line 2224
    :goto_3d
    move-object/from16 v2, v130

    .line 2225
    .line 2226
    move-wide/from16 v112, v3

    .line 2227
    .line 2228
    move-object/from16 v4, v131

    .line 2229
    .line 2230
    :goto_3e
    move/from16 v3, v133

    .line 2231
    .line 2232
    goto/16 :goto_42

    .line 2233
    .line 2234
    :cond_47
    move-object/from16 v66, v15

    .line 2235
    .line 2236
    move-object v15, v7

    .line 2237
    move-wide/from16 v7, v75

    .line 2238
    .line 2239
    move-object/from16 v75, v66

    .line 2240
    .line 2241
    move/from16 v66, v12

    .line 2242
    .line 2243
    move-wide v11, v10

    .line 2244
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v9

    .line 2248
    if-eqz v9, :cond_4a

    .line 2249
    .line 2250
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentProtection(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v9

    .line 2254
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2255
    .line 2256
    if-eqz v10, :cond_48

    .line 2257
    .line 2258
    move-object/from16 v124, v10

    .line 2259
    .line 2260
    check-cast v124, Ljava/lang/String;

    .line 2261
    .line 2262
    :cond_48
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2263
    .line 2264
    if-eqz v9, :cond_49

    .line 2265
    .line 2266
    check-cast v9, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 2267
    .line 2268
    move-object/from16 v10, v128

    .line 2269
    .line 2270
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2271
    .line 2272
    .line 2273
    goto :goto_3f

    .line 2274
    :cond_49
    move-object/from16 v10, v128

    .line 2275
    .line 2276
    :goto_3f
    move-wide/from16 v79, v1

    .line 2277
    .line 2278
    move-object/from16 v1, v110

    .line 2279
    .line 2280
    move-object/from16 v76, v113

    .line 2281
    .line 2282
    move-object/from16 v9, v121

    .line 2283
    .line 2284
    move-object/from16 v127, v124

    .line 2285
    .line 2286
    goto :goto_3d

    .line 2287
    :cond_4a
    move-object/from16 v9, v121

    .line 2288
    .line 2289
    move-object/from16 v10, v128

    .line 2290
    .line 2291
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v76

    .line 2295
    if-eqz v76, :cond_4b

    .line 2296
    .line 2297
    move-wide/from16 v79, v1

    .line 2298
    .line 2299
    invoke-static {v0, v9}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    move-object/from16 v2, v129

    .line 2304
    .line 2305
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    move-object/from16 v1, v113

    .line 2309
    .line 2310
    move-object/from16 v2, v130

    .line 2311
    .line 2312
    :goto_40
    move-wide/from16 v112, v3

    .line 2313
    .line 2314
    move-object/from16 v4, v131

    .line 2315
    .line 2316
    goto :goto_41

    .line 2317
    :cond_4b
    move-wide/from16 v79, v1

    .line 2318
    .line 2319
    move-object/from16 v2, v129

    .line 2320
    .line 2321
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v1

    .line 2325
    if-eqz v1, :cond_4c

    .line 2326
    .line 2327
    invoke-static {v0, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v1

    .line 2331
    move-object/from16 v129, v2

    .line 2332
    .line 2333
    move-object/from16 v2, v130

    .line 2334
    .line 2335
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v1, v113

    .line 2339
    .line 2340
    goto :goto_40

    .line 2341
    :cond_4c
    move-object/from16 v129, v2

    .line 2342
    .line 2343
    move-object/from16 v1, v113

    .line 2344
    .line 2345
    move-object/from16 v2, v130

    .line 2346
    .line 2347
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v76

    .line 2351
    if-eqz v76, :cond_4d

    .line 2352
    .line 2353
    move-wide/from16 v112, v3

    .line 2354
    .line 2355
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v3

    .line 2359
    move-object/from16 v4, v131

    .line 2360
    .line 2361
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    goto :goto_41

    .line 2365
    :cond_4d
    move-wide/from16 v112, v3

    .line 2366
    .line 2367
    move-object/from16 v4, v131

    .line 2368
    .line 2369
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2370
    .line 2371
    .line 2372
    :goto_41
    move-object/from16 v76, v1

    .line 2373
    .line 2374
    move-object/from16 v1, v110

    .line 2375
    .line 2376
    move-object/from16 v127, v124

    .line 2377
    .line 2378
    goto/16 :goto_3e

    .line 2379
    .line 2380
    :goto_42
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v85

    .line 2384
    if-eqz v85, :cond_86

    .line 2385
    .line 2386
    invoke-static/range {v115 .. v115}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v1

    .line 2390
    if-eqz v1, :cond_51

    .line 2391
    .line 2392
    if-nez v71, :cond_4f

    .line 2393
    .line 2394
    :cond_4e
    :goto_43
    const/4 v9, 0x0

    .line 2395
    goto :goto_45

    .line 2396
    :cond_4f
    invoke-static/range {v71 .. v71}, Landroidx/media3/common/util/Util;->splitCodecs(Ljava/lang/String;)[Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    array-length v7, v1

    .line 2401
    const/4 v8, 0x0

    .line 2402
    :goto_44
    if-ge v8, v7, :cond_4e

    .line 2403
    .line 2404
    aget-object v9, v1, v8

    .line 2405
    .line 2406
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v9

    .line 2410
    if-eqz v9, :cond_50

    .line 2411
    .line 2412
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v13

    .line 2416
    if-eqz v13, :cond_50

    .line 2417
    .line 2418
    goto :goto_45

    .line 2419
    :cond_50
    add-int/lit8 v8, v8, 0x1

    .line 2420
    .line 2421
    goto :goto_44

    .line 2422
    :goto_45
    move-object v1, v9

    .line 2423
    move-object/from16 v7, v115

    .line 2424
    .line 2425
    goto :goto_48

    .line 2426
    :cond_51
    invoke-static/range {v115 .. v115}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v1

    .line 2430
    if-eqz v1, :cond_54

    .line 2431
    .line 2432
    if-nez v71, :cond_52

    .line 2433
    .line 2434
    goto :goto_43

    .line 2435
    :cond_52
    invoke-static/range {v71 .. v71}, Landroidx/media3/common/util/Util;->splitCodecs(Ljava/lang/String;)[Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    array-length v7, v1

    .line 2440
    const/4 v8, 0x0

    .line 2441
    :goto_46
    if-ge v8, v7, :cond_4e

    .line 2442
    .line 2443
    aget-object v9, v1, v8

    .line 2444
    .line 2445
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v9

    .line 2449
    if-eqz v9, :cond_53

    .line 2450
    .line 2451
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v13

    .line 2455
    if-eqz v13, :cond_53

    .line 2456
    .line 2457
    goto :goto_45

    .line 2458
    :cond_53
    add-int/lit8 v8, v8, 0x1

    .line 2459
    .line 2460
    goto :goto_46

    .line 2461
    :cond_54
    invoke-static/range {v115 .. v115}, Landroidx/media3/common/MimeTypes;->isText(Ljava/lang/String;)Z

    .line 2462
    .line 2463
    .line 2464
    move-result v1

    .line 2465
    if-eqz v1, :cond_55

    .line 2466
    .line 2467
    goto :goto_47

    .line 2468
    :cond_55
    invoke-static/range {v115 .. v115}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 2469
    .line 2470
    .line 2471
    move-result v1

    .line 2472
    if-eqz v1, :cond_56

    .line 2473
    .line 2474
    :goto_47
    move-object/from16 v1, v115

    .line 2475
    .line 2476
    move-object v7, v1

    .line 2477
    goto :goto_48

    .line 2478
    :cond_56
    const-string v1, "application/mp4"

    .line 2479
    .line 2480
    move-object/from16 v7, v115

    .line 2481
    .line 2482
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v1

    .line 2486
    if-eqz v1, :cond_57

    .line 2487
    .line 2488
    invoke-static/range {v71 .. v71}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v1

    .line 2492
    const-string/jumbo v8, "text/vtt"

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2496
    .line 2497
    .line 2498
    move-result v8

    .line 2499
    if-eqz v8, :cond_58

    .line 2500
    .line 2501
    const-string v1, "application/x-mp4-vtt"

    .line 2502
    .line 2503
    goto :goto_48

    .line 2504
    :cond_57
    const/4 v1, 0x0

    .line 2505
    :cond_58
    :goto_48
    const-string v8, "audio/eac3"

    .line 2506
    .line 2507
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2508
    .line 2509
    .line 2510
    move-result v9

    .line 2511
    if-eqz v9, :cond_5e

    .line 2512
    .line 2513
    const/4 v1, 0x0

    .line 2514
    :goto_49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2515
    .line 2516
    .line 2517
    move-result v9

    .line 2518
    const-string v13, "audio/eac3-joc"

    .line 2519
    .line 2520
    const-string v14, "ec+3"

    .line 2521
    .line 2522
    if-ge v1, v9, :cond_5c

    .line 2523
    .line 2524
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v9

    .line 2528
    check-cast v9, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2529
    .line 2530
    move/from16 v76, v1

    .line 2531
    .line 2532
    iget-object v1, v9, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2533
    .line 2534
    iget-object v9, v9, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2535
    .line 2536
    move-object/from16 v131, v4

    .line 2537
    .line 2538
    const-string/jumbo v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v4

    .line 2545
    if-eqz v4, :cond_59

    .line 2546
    .line 2547
    const-string v4, "JOC"

    .line 2548
    .line 2549
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v4

    .line 2553
    if-nez v4, :cond_5a

    .line 2554
    .line 2555
    :cond_59
    const-string/jumbo v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v1

    .line 2562
    if-eqz v1, :cond_5b

    .line 2563
    .line 2564
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    move-result v1

    .line 2568
    if-eqz v1, :cond_5b

    .line 2569
    .line 2570
    :cond_5a
    move-object v1, v13

    .line 2571
    goto :goto_4a

    .line 2572
    :cond_5b
    add-int/lit8 v1, v76, 0x1

    .line 2573
    .line 2574
    move-object/from16 v4, v131

    .line 2575
    .line 2576
    goto :goto_49

    .line 2577
    :cond_5c
    move-object/from16 v131, v4

    .line 2578
    .line 2579
    move-object v1, v8

    .line 2580
    :goto_4a
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2581
    .line 2582
    .line 2583
    move-result v4

    .line 2584
    if-eqz v4, :cond_5d

    .line 2585
    .line 2586
    :goto_4b
    move-object/from16 v4, v117

    .line 2587
    .line 2588
    goto :goto_4d

    .line 2589
    :cond_5d
    :goto_4c
    move-object/from16 v14, v71

    .line 2590
    .line 2591
    goto :goto_4b

    .line 2592
    :cond_5e
    move-object/from16 v131, v4

    .line 2593
    .line 2594
    goto :goto_4c

    .line 2595
    :goto_4d
    invoke-static {v14, v4}, Landroidx/media3/common/MimeTypes;->isDolbyVisionCodec(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2596
    .line 2597
    .line 2598
    move-result v8

    .line 2599
    if-eqz v8, :cond_60

    .line 2600
    .line 2601
    move-object/from16 v8, v118

    .line 2602
    .line 2603
    invoke-static {v14, v4, v8}, Landroidx/media3/common/util/Util;->getColorInfoForDolbyVision(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/ColorInfo;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    if-eqz v4, :cond_5f

    .line 2608
    .line 2609
    move-object/from16 v117, v4

    .line 2610
    .line 2611
    goto :goto_4e

    .line 2612
    :cond_5f
    move-object/from16 v117, v14

    .line 2613
    .line 2614
    :goto_4e
    const-string/jumbo v4, "video/dolby-vision"

    .line 2615
    .line 2616
    .line 2617
    move-object v14, v4

    .line 2618
    move-object v4, v1

    .line 2619
    move-object v1, v14

    .line 2620
    move-object/from16 v14, v117

    .line 2621
    .line 2622
    goto :goto_4f

    .line 2623
    :cond_60
    const/4 v4, 0x0

    .line 2624
    :goto_4f
    const/4 v8, 0x0

    .line 2625
    const/4 v9, 0x0

    .line 2626
    :goto_50
    invoke-virtual/range {v100 .. v100}, Ljava/util/ArrayList;->size()I

    .line 2627
    .line 2628
    .line 2629
    move-result v13

    .line 2630
    move-wide/from16 v117, v5

    .line 2631
    .line 2632
    const-string/jumbo v5, "urn:mpeg:dash:role:2011"

    .line 2633
    .line 2634
    .line 2635
    if-ge v8, v13, :cond_64

    .line 2636
    .line 2637
    move-object/from16 v6, v100

    .line 2638
    .line 2639
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v13

    .line 2643
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2644
    .line 2645
    move-object/from16 v76, v7

    .line 2646
    .line 2647
    iget-object v7, v13, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2648
    .line 2649
    invoke-static {v5, v7}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2650
    .line 2651
    .line 2652
    move-result v5

    .line 2653
    if-eqz v5, :cond_63

    .line 2654
    .line 2655
    iget-object v5, v13, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2656
    .line 2657
    if-nez v5, :cond_61

    .line 2658
    .line 2659
    :goto_51
    const/4 v5, 0x0

    .line 2660
    goto :goto_52

    .line 2661
    :cond_61
    const-string v7, "forced_subtitle"

    .line 2662
    .line 2663
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2664
    .line 2665
    .line 2666
    move-result v7

    .line 2667
    if-nez v7, :cond_62

    .line 2668
    .line 2669
    const-string v7, "forced-subtitle"

    .line 2670
    .line 2671
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    move-result v5

    .line 2675
    if-nez v5, :cond_62

    .line 2676
    .line 2677
    goto :goto_51

    .line 2678
    :cond_62
    const/4 v5, 0x2

    .line 2679
    :goto_52
    or-int/2addr v5, v9

    .line 2680
    move v9, v5

    .line 2681
    :cond_63
    add-int/lit8 v8, v8, 0x1

    .line 2682
    .line 2683
    move-object/from16 v100, v6

    .line 2684
    .line 2685
    move-object/from16 v7, v76

    .line 2686
    .line 2687
    move-wide/from16 v5, v117

    .line 2688
    .line 2689
    goto :goto_50

    .line 2690
    :cond_64
    move-object/from16 v76, v7

    .line 2691
    .line 2692
    const/4 v7, 0x0

    .line 2693
    const/4 v8, 0x0

    .line 2694
    :goto_53
    move-object/from16 v6, v100

    .line 2695
    .line 2696
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2697
    .line 2698
    .line 2699
    move-result v13

    .line 2700
    if-ge v7, v13, :cond_66

    .line 2701
    .line 2702
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v13

    .line 2706
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2707
    .line 2708
    move-object/from16 v100, v6

    .line 2709
    .line 2710
    iget-object v6, v13, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2711
    .line 2712
    invoke-static {v5, v6}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2713
    .line 2714
    .line 2715
    move-result v6

    .line 2716
    if-eqz v6, :cond_65

    .line 2717
    .line 2718
    iget-object v6, v13, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2719
    .line 2720
    invoke-static {v6}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 2721
    .line 2722
    .line 2723
    move-result v6

    .line 2724
    or-int/2addr v6, v8

    .line 2725
    move v8, v6

    .line 2726
    :cond_65
    add-int/lit8 v7, v7, 0x1

    .line 2727
    .line 2728
    goto :goto_53

    .line 2729
    :cond_66
    move-object/from16 v100, v6

    .line 2730
    .line 2731
    const/4 v6, 0x0

    .line 2732
    const/4 v7, 0x0

    .line 2733
    :goto_54
    invoke-virtual/range {v111 .. v111}, Ljava/util/ArrayList;->size()I

    .line 2734
    .line 2735
    .line 2736
    move-result v13

    .line 2737
    if-ge v6, v13, :cond_6f

    .line 2738
    .line 2739
    move-object/from16 v13, v111

    .line 2740
    .line 2741
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v71

    .line 2745
    move/from16 v79, v6

    .line 2746
    .line 2747
    move-object/from16 v6, v71

    .line 2748
    .line 2749
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2750
    .line 2751
    move/from16 v71, v7

    .line 2752
    .line 2753
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2754
    .line 2755
    move/from16 v80, v8

    .line 2756
    .line 2757
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2758
    .line 2759
    invoke-static {v5, v7}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2760
    .line 2761
    .line 2762
    move-result v7

    .line 2763
    if-eqz v7, :cond_67

    .line 2764
    .line 2765
    invoke-static {v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 2766
    .line 2767
    .line 2768
    move-result v6

    .line 2769
    :goto_55
    or-int v6, v71, v6

    .line 2770
    .line 2771
    move v7, v6

    .line 2772
    goto/16 :goto_59

    .line 2773
    .line 2774
    :cond_67
    const-string/jumbo v7, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 2775
    .line 2776
    .line 2777
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2778
    .line 2779
    invoke-static {v7, v6}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v6

    .line 2783
    if-eqz v6, :cond_6e

    .line 2784
    .line 2785
    if-nez v8, :cond_68

    .line 2786
    .line 2787
    :goto_56
    const/4 v6, 0x0

    .line 2788
    goto :goto_55

    .line 2789
    :cond_68
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 2790
    .line 2791
    .line 2792
    move-result v6

    .line 2793
    packed-switch v6, :pswitch_data_0

    .line 2794
    .line 2795
    .line 2796
    :goto_57
    :pswitch_0
    const/4 v6, -0x1

    .line 2797
    goto :goto_58

    .line 2798
    :pswitch_1
    const-string v6, "6"

    .line 2799
    .line 2800
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v6

    .line 2804
    if-nez v6, :cond_69

    .line 2805
    .line 2806
    goto :goto_57

    .line 2807
    :cond_69
    const/4 v6, 0x4

    .line 2808
    goto :goto_58

    .line 2809
    :pswitch_2
    const-string v6, "4"

    .line 2810
    .line 2811
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v6

    .line 2815
    if-nez v6, :cond_6a

    .line 2816
    .line 2817
    goto :goto_57

    .line 2818
    :cond_6a
    const/4 v6, 0x3

    .line 2819
    goto :goto_58

    .line 2820
    :pswitch_3
    const-string v6, "3"

    .line 2821
    .line 2822
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2823
    .line 2824
    .line 2825
    move-result v6

    .line 2826
    if-nez v6, :cond_6b

    .line 2827
    .line 2828
    goto :goto_57

    .line 2829
    :cond_6b
    const/4 v6, 0x2

    .line 2830
    goto :goto_58

    .line 2831
    :pswitch_4
    const-string v6, "2"

    .line 2832
    .line 2833
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v6

    .line 2837
    if-nez v6, :cond_6c

    .line 2838
    .line 2839
    goto :goto_57

    .line 2840
    :cond_6c
    move/from16 v6, v39

    .line 2841
    .line 2842
    goto :goto_58

    .line 2843
    :pswitch_5
    const-string v6, "1"

    .line 2844
    .line 2845
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2846
    .line 2847
    .line 2848
    move-result v6

    .line 2849
    if-nez v6, :cond_6d

    .line 2850
    .line 2851
    goto :goto_57

    .line 2852
    :cond_6d
    const/4 v6, 0x0

    .line 2853
    :goto_58
    packed-switch v6, :pswitch_data_1

    .line 2854
    .line 2855
    .line 2856
    goto :goto_56

    .line 2857
    :pswitch_6
    move/from16 v6, v39

    .line 2858
    .line 2859
    goto :goto_55

    .line 2860
    :pswitch_7
    const/16 v6, 0x8

    .line 2861
    .line 2862
    goto :goto_55

    .line 2863
    :pswitch_8
    const/4 v6, 0x4

    .line 2864
    goto :goto_55

    .line 2865
    :pswitch_9
    const/16 v6, 0x800

    .line 2866
    .line 2867
    goto :goto_55

    .line 2868
    :pswitch_a
    const/16 v6, 0x200

    .line 2869
    .line 2870
    goto :goto_55

    .line 2871
    :cond_6e
    move/from16 v7, v71

    .line 2872
    .line 2873
    :goto_59
    add-int/lit8 v6, v79, 0x1

    .line 2874
    .line 2875
    move-object/from16 v111, v13

    .line 2876
    .line 2877
    move/from16 v8, v80

    .line 2878
    .line 2879
    goto/16 :goto_54

    .line 2880
    .line 2881
    :cond_6f
    move/from16 v71, v7

    .line 2882
    .line 2883
    move/from16 v80, v8

    .line 2884
    .line 2885
    move-object/from16 v13, v111

    .line 2886
    .line 2887
    or-int v5, v80, v71

    .line 2888
    .line 2889
    invoke-static {v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromProperties(Ljava/util/ArrayList;)I

    .line 2890
    .line 2891
    .line 2892
    move-result v6

    .line 2893
    or-int/2addr v5, v6

    .line 2894
    invoke-static/range {v131 .. v131}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromProperties(Ljava/util/ArrayList;)I

    .line 2895
    .line 2896
    .line 2897
    move-result v6

    .line 2898
    or-int/2addr v5, v6

    .line 2899
    const/4 v6, 0x0

    .line 2900
    :goto_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2901
    .line 2902
    .line 2903
    move-result v7

    .line 2904
    if-ge v6, v7, :cond_73

    .line 2905
    .line 2906
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v7

    .line 2910
    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 2911
    .line 2912
    const-string v8, "http://dashif.org/thumbnail_tile"

    .line 2913
    .line 2914
    move-object/from16 v130, v2

    .line 2915
    .line 2916
    iget-object v2, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2917
    .line 2918
    invoke-static {v8, v2}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v2

    .line 2922
    if-nez v2, :cond_71

    .line 2923
    .line 2924
    const-string v2, "http://dashif.org/guidelines/thumbnail_tile"

    .line 2925
    .line 2926
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 2927
    .line 2928
    invoke-static {v2, v8}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v2

    .line 2932
    if-eqz v2, :cond_70

    .line 2933
    .line 2934
    goto :goto_5c

    .line 2935
    :cond_70
    :goto_5b
    const/16 v41, 0x0

    .line 2936
    .line 2937
    goto :goto_5d

    .line 2938
    :cond_71
    :goto_5c
    iget-object v2, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2939
    .line 2940
    if-eqz v2, :cond_70

    .line 2941
    .line 2942
    sget-object v7, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2943
    .line 2944
    const-string/jumbo v7, "x"

    .line 2945
    .line 2946
    .line 2947
    const/4 v8, -0x1

    .line 2948
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v2

    .line 2952
    array-length v7, v2

    .line 2953
    const/4 v8, 0x2

    .line 2954
    if-eq v7, v8, :cond_72

    .line 2955
    .line 2956
    goto :goto_5b

    .line 2957
    :cond_72
    const/16 v41, 0x0

    .line 2958
    .line 2959
    :try_start_0
    aget-object v7, v2, v41

    .line 2960
    .line 2961
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2962
    .line 2963
    .line 2964
    move-result v7

    .line 2965
    aget-object v2, v2, v39

    .line 2966
    .line 2967
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2968
    .line 2969
    .line 2970
    move-result v2

    .line 2971
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v7

    .line 2975
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v2

    .line 2979
    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2983
    goto :goto_5e

    .line 2984
    :catch_0
    :goto_5d
    add-int/lit8 v6, v6, 0x1

    .line 2985
    .line 2986
    move-object/from16 v2, v130

    .line 2987
    .line 2988
    goto :goto_5a

    .line 2989
    :cond_73
    move-object/from16 v130, v2

    .line 2990
    .line 2991
    const/16 v41, 0x0

    .line 2992
    .line 2993
    const/4 v2, 0x0

    .line 2994
    :goto_5e
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 2995
    .line 2996
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 2997
    .line 2998
    .line 2999
    move-object/from16 v7, v116

    .line 3000
    .line 3001
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 3002
    .line 3003
    invoke-static/range {v76 .. v76}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v7

    .line 3007
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 3008
    .line 3009
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v7

    .line 3013
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 3014
    .line 3015
    iput-object v14, v6, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 3016
    .line 3017
    move/from16 v7, v140

    .line 3018
    .line 3019
    iput v7, v6, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 3020
    .line 3021
    iput v9, v6, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 3022
    .line 3023
    iput v5, v6, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 3024
    .line 3025
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 3026
    .line 3027
    move-object/from16 v5, v139

    .line 3028
    .line 3029
    iput-object v5, v6, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 3030
    .line 3031
    if-eqz v2, :cond_74

    .line 3032
    .line 3033
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3034
    .line 3035
    check-cast v4, Ljava/lang/Integer;

    .line 3036
    .line 3037
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3038
    .line 3039
    .line 3040
    move-result v4

    .line 3041
    goto :goto_5f

    .line 3042
    :cond_74
    const/4 v4, -0x1

    .line 3043
    :goto_5f
    iput v4, v6, Landroidx/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 3044
    .line 3045
    if-eqz v2, :cond_75

    .line 3046
    .line 3047
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3048
    .line 3049
    check-cast v2, Ljava/lang/Integer;

    .line 3050
    .line 3051
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3052
    .line 3053
    .line 3054
    move-result v2

    .line 3055
    goto :goto_60

    .line 3056
    :cond_75
    const/4 v2, -0x1

    .line 3057
    :goto_60
    iput v2, v6, Landroidx/media3/common/Format$Builder;->tileCountVertical:I

    .line 3058
    .line 3059
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v2

    .line 3063
    if-eqz v2, :cond_76

    .line 3064
    .line 3065
    move/from16 v2, v119

    .line 3066
    .line 3067
    iput v2, v6, Landroidx/media3/common/Format$Builder;->width:I

    .line 3068
    .line 3069
    move/from16 v4, v120

    .line 3070
    .line 3071
    iput v4, v6, Landroidx/media3/common/Format$Builder;->height:I

    .line 3072
    .line 3073
    move/from16 v1, v122

    .line 3074
    .line 3075
    invoke-virtual {v6, v1}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 3076
    .line 3077
    .line 3078
    goto/16 :goto_64

    .line 3079
    .line 3080
    :cond_76
    move/from16 v2, v119

    .line 3081
    .line 3082
    move/from16 v4, v120

    .line 3083
    .line 3084
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 3085
    .line 3086
    .line 3087
    move-result v7

    .line 3088
    if-eqz v7, :cond_77

    .line 3089
    .line 3090
    iput v3, v6, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 3091
    .line 3092
    move/from16 v1, v141

    .line 3093
    .line 3094
    iput v1, v6, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 3095
    .line 3096
    goto/16 :goto_64

    .line 3097
    .line 3098
    :cond_77
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isText(Ljava/lang/String;)Z

    .line 3099
    .line 3100
    .line 3101
    move-result v3

    .line 3102
    if-eqz v3, :cond_7e

    .line 3103
    .line 3104
    const-string v2, "application/cea-608"

    .line 3105
    .line 3106
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3107
    .line 3108
    .line 3109
    move-result v2

    .line 3110
    if-eqz v2, :cond_7a

    .line 3111
    .line 3112
    move/from16 v1, v41

    .line 3113
    .line 3114
    :goto_61
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3115
    .line 3116
    .line 3117
    move-result v2

    .line 3118
    if-ge v1, v2, :cond_7d

    .line 3119
    .line 3120
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v2

    .line 3124
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 3125
    .line 3126
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 3127
    .line 3128
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 3129
    .line 3130
    const-string/jumbo v4, "urn:scte:dash:cc:cea-608:2015"

    .line 3131
    .line 3132
    .line 3133
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3134
    .line 3135
    .line 3136
    move-result v3

    .line 3137
    if-eqz v3, :cond_79

    .line 3138
    .line 3139
    if-eqz v2, :cond_79

    .line 3140
    .line 3141
    sget-object v3, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_608_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 3142
    .line 3143
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v3

    .line 3147
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 3148
    .line 3149
    .line 3150
    move-result v4

    .line 3151
    if-eqz v4, :cond_78

    .line 3152
    .line 3153
    move/from16 v4, v39

    .line 3154
    .line 3155
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v1

    .line 3159
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3160
    .line 3161
    .line 3162
    move-result v2

    .line 3163
    goto :goto_63

    .line 3164
    :cond_78
    const-string v3, "Unable to parse CEA-608 channel number from: "

    .line 3165
    .line 3166
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v2

    .line 3170
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    :cond_79
    add-int/lit8 v1, v1, 0x1

    .line 3174
    .line 3175
    const/16 v39, 0x1

    .line 3176
    .line 3177
    goto :goto_61

    .line 3178
    :cond_7a
    const-string v2, "application/cea-708"

    .line 3179
    .line 3180
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3181
    .line 3182
    .line 3183
    move-result v1

    .line 3184
    if-eqz v1, :cond_7d

    .line 3185
    .line 3186
    move/from16 v1, v41

    .line 3187
    .line 3188
    :goto_62
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3189
    .line 3190
    .line 3191
    move-result v2

    .line 3192
    if-ge v1, v2, :cond_7d

    .line 3193
    .line 3194
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v2

    .line 3198
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 3199
    .line 3200
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 3201
    .line 3202
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 3203
    .line 3204
    const-string/jumbo v4, "urn:scte:dash:cc:cea-708:2015"

    .line 3205
    .line 3206
    .line 3207
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3208
    .line 3209
    .line 3210
    move-result v3

    .line 3211
    if-eqz v3, :cond_7c

    .line 3212
    .line 3213
    if-eqz v2, :cond_7c

    .line 3214
    .line 3215
    sget-object v3, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_708_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 3216
    .line 3217
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v3

    .line 3221
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 3222
    .line 3223
    .line 3224
    move-result v4

    .line 3225
    if-eqz v4, :cond_7b

    .line 3226
    .line 3227
    const/4 v4, 0x1

    .line 3228
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v1

    .line 3232
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3233
    .line 3234
    .line 3235
    move-result v2

    .line 3236
    goto :goto_63

    .line 3237
    :cond_7b
    const-string v3, "Unable to parse CEA-708 service block number from: "

    .line 3238
    .line 3239
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v2

    .line 3243
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 3244
    .line 3245
    .line 3246
    :cond_7c
    add-int/lit8 v1, v1, 0x1

    .line 3247
    .line 3248
    goto :goto_62

    .line 3249
    :cond_7d
    const/4 v2, -0x1

    .line 3250
    :goto_63
    iput v2, v6, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 3251
    .line 3252
    goto :goto_64

    .line 3253
    :cond_7e
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 3254
    .line 3255
    .line 3256
    move-result v1

    .line 3257
    if-eqz v1, :cond_7f

    .line 3258
    .line 3259
    iput v2, v6, Landroidx/media3/common/Format$Builder;->width:I

    .line 3260
    .line 3261
    iput v4, v6, Landroidx/media3/common/Format$Builder;->height:I

    .line 3262
    .line 3263
    :cond_7f
    :goto_64
    new-instance v1, Landroidx/media3/common/Format;

    .line 3264
    .line 3265
    invoke-direct {v1, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 3266
    .line 3267
    .line 3268
    if-eqz v126, :cond_80

    .line 3269
    .line 3270
    move-object/from16 v2, v126

    .line 3271
    .line 3272
    goto :goto_65

    .line 3273
    :cond_80
    new-instance v146, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 3274
    .line 3275
    const-wide/16 v152, 0x0

    .line 3276
    .line 3277
    const-wide/16 v154, 0x0

    .line 3278
    .line 3279
    const/16 v147, 0x0

    .line 3280
    .line 3281
    const-wide/16 v148, 0x1

    .line 3282
    .line 3283
    const-wide/16 v150, 0x0

    .line 3284
    .line 3285
    invoke-direct/range {v146 .. v155}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;-><init>(Landroidx/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V

    .line 3286
    .line 3287
    .line 3288
    move-object/from16 v2, v146

    .line 3289
    .line 3290
    :goto_65
    iget-object v3, v1, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 3291
    .line 3292
    if-eqz v3, :cond_81

    .line 3293
    .line 3294
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->isText(Ljava/lang/String;)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v3

    .line 3298
    if-eqz v3, :cond_81

    .line 3299
    .line 3300
    iget-wide v3, v2, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 3301
    .line 3302
    cmp-long v3, v3, v26

    .line 3303
    .line 3304
    if-eqz v3, :cond_81

    .line 3305
    .line 3306
    invoke-virtual {v2}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->copyWithPresentationTimeOffset()Landroidx/media3/exoplayer/dash/manifest/SegmentBase;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v2

    .line 3310
    :cond_81
    move-object/from16 v126, v2

    .line 3311
    .line 3312
    new-instance v123, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;

    .line 3313
    .line 3314
    invoke-virtual/range {v75 .. v75}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3315
    .line 3316
    .line 3317
    move-result v2

    .line 3318
    if-nez v2, :cond_82

    .line 3319
    .line 3320
    move-object/from16 v125, v75

    .line 3321
    .line 3322
    :goto_66
    move-object/from16 v124, v1

    .line 3323
    .line 3324
    move-object/from16 v128, v10

    .line 3325
    .line 3326
    goto :goto_67

    .line 3327
    :cond_82
    move-object/from16 v125, v32

    .line 3328
    .line 3329
    goto :goto_66

    .line 3330
    :goto_67
    invoke-direct/range {v123 .. v131}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;-><init>(Landroidx/media3/common/Format;Ljava/util/ArrayList;Landroidx/media3/exoplayer/dash/manifest/SegmentBase;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3331
    .line 3332
    .line 3333
    move-object/from16 v2, v123

    .line 3334
    .line 3335
    move-object/from16 v1, v124

    .line 3336
    .line 3337
    iget-object v1, v1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 3338
    .line 3339
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 3340
    .line 3341
    .line 3342
    move-result v7

    .line 3343
    move/from16 v6, v137

    .line 3344
    .line 3345
    const/4 v10, -0x1

    .line 3346
    if-ne v6, v10, :cond_83

    .line 3347
    .line 3348
    :goto_68
    move-object/from16 v1, v138

    .line 3349
    .line 3350
    goto :goto_6b

    .line 3351
    :cond_83
    if-ne v7, v10, :cond_84

    .line 3352
    .line 3353
    :goto_69
    move v7, v6

    .line 3354
    goto :goto_68

    .line 3355
    :cond_84
    if-ne v6, v7, :cond_85

    .line 3356
    .line 3357
    const/4 v1, 0x1

    .line 3358
    goto :goto_6a

    .line 3359
    :cond_85
    move/from16 v1, v41

    .line 3360
    .line 3361
    :goto_6a
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 3362
    .line 3363
    .line 3364
    goto :goto_69

    .line 3365
    :goto_6b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3366
    .line 3367
    .line 3368
    move-object/from16 v96, v1

    .line 3369
    .line 3370
    move-object/from16 v139, v5

    .line 3371
    .line 3372
    move/from16 v82, v10

    .line 3373
    .line 3374
    move-object/from16 v111, v13

    .line 3375
    .line 3376
    move-object/from16 v1, v65

    .line 3377
    .line 3378
    move-object/from16 v8, v91

    .line 3379
    .line 3380
    move-object/from16 v9, v109

    .line 3381
    .line 3382
    move-wide/from16 v3, v112

    .line 3383
    .line 3384
    move-wide/from16 v5, v117

    .line 3385
    .line 3386
    move-object/from16 v13, v143

    .line 3387
    .line 3388
    move-object/from16 v14, v144

    .line 3389
    .line 3390
    goto/16 :goto_71

    .line 3391
    .line 3392
    :cond_86
    move-object/from16 v130, v2

    .line 3393
    .line 3394
    move-object/from16 v131, v4

    .line 3395
    .line 3396
    move-object/from16 v128, v10

    .line 3397
    .line 3398
    move-object/from16 v4, v117

    .line 3399
    .line 3400
    move-object/from16 v85, v118

    .line 3401
    .line 3402
    const/4 v10, -0x1

    .line 3403
    const/16 v41, 0x0

    .line 3404
    .line 3405
    move-wide/from16 v117, v5

    .line 3406
    .line 3407
    move-object/from16 v110, v1

    .line 3408
    .line 3409
    move/from16 v133, v3

    .line 3410
    .line 3411
    move-wide v6, v7

    .line 3412
    move-object/from16 v121, v9

    .line 3413
    .line 3414
    move-object/from16 v107, v13

    .line 3415
    .line 3416
    move-object/from16 v13, v32

    .line 3417
    .line 3418
    move-wide/from16 v1, v79

    .line 3419
    .line 3420
    move-object/from16 v9, v84

    .line 3421
    .line 3422
    move-object/from16 v92, v93

    .line 3423
    .line 3424
    move-object/from16 v124, v127

    .line 3425
    .line 3426
    move/from16 v3, v135

    .line 3427
    .line 3428
    move-object/from16 v8, v136

    .line 3429
    .line 3430
    move/from16 v125, v137

    .line 3431
    .line 3432
    move-object/from16 v96, v138

    .line 3433
    .line 3434
    move/from16 v5, v140

    .line 3435
    .line 3436
    move-object/from16 v84, v143

    .line 3437
    .line 3438
    move-object/from16 v134, v145

    .line 3439
    .line 3440
    const/16 v39, 0x1

    .line 3441
    .line 3442
    move-wide/from16 v79, v11

    .line 3443
    .line 3444
    move-wide/from16 v10, v58

    .line 3445
    .line 3446
    move/from16 v12, v66

    .line 3447
    .line 3448
    move-object/from16 v93, v74

    .line 3449
    .line 3450
    move-object/from16 v127, v99

    .line 3451
    .line 3452
    move-object/from16 v99, v14

    .line 3453
    .line 3454
    move-object/from16 v66, v15

    .line 3455
    .line 3456
    move-object/from16 v74, v33

    .line 3457
    .line 3458
    move-object/from16 v14, v71

    .line 3459
    .line 3460
    move-object/from16 v15, v75

    .line 3461
    .line 3462
    move-wide/from16 v32, v117

    .line 3463
    .line 3464
    move-object/from16 v71, v142

    .line 3465
    .line 3466
    move-object/from16 v117, v4

    .line 3467
    .line 3468
    move-object/from16 v118, v85

    .line 3469
    .line 3470
    move/from16 v4, v141

    .line 3471
    .line 3472
    move-object/from16 v85, v144

    .line 3473
    .line 3474
    move-wide/from16 v156, v112

    .line 3475
    .line 3476
    move-object/from16 v113, v76

    .line 3477
    .line 3478
    move-wide/from16 v75, v156

    .line 3479
    .line 3480
    move-object/from16 v112, v139

    .line 3481
    .line 3482
    goto/16 :goto_3b

    .line 3483
    .line 3484
    :cond_87
    move-object/from16 v99, v1

    .line 3485
    .line 3486
    move-object/from16 v132, v2

    .line 3487
    .line 3488
    move-object/from16 v114, v5

    .line 3489
    .line 3490
    move-object/from16 v145, v6

    .line 3491
    .line 3492
    move v6, v7

    .line 3493
    move-wide/from16 v58, v10

    .line 3494
    .line 3495
    move-wide/from16 v117, v32

    .line 3496
    .line 3497
    move-object/from16 v142, v71

    .line 3498
    .line 3499
    move-object/from16 v33, v74

    .line 3500
    .line 3501
    move-wide/from16 v112, v75

    .line 3502
    .line 3503
    move-object/from16 v143, v84

    .line 3504
    .line 3505
    move/from16 v135, v92

    .line 3506
    .line 3507
    move-object/from16 v74, v94

    .line 3508
    .line 3509
    move-object/from16 v94, v95

    .line 3510
    .line 3511
    move-object/from16 v95, v97

    .line 3512
    .line 3513
    move-object/from16 v97, v98

    .line 3514
    .line 3515
    const/4 v10, -0x1

    .line 3516
    const/16 v41, 0x0

    .line 3517
    .line 3518
    move-object/from16 v98, v3

    .line 3519
    .line 3520
    move-object v5, v4

    .line 3521
    move-object/from16 v84, v9

    .line 3522
    .line 3523
    move-object v9, v15

    .line 3524
    move-object/from16 v15, v66

    .line 3525
    .line 3526
    move-object/from16 v3, v85

    .line 3527
    .line 3528
    move/from16 v66, v12

    .line 3529
    .line 3530
    move-wide/from16 v11, v79

    .line 3531
    .line 3532
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3533
    .line 3534
    .line 3535
    move-result v1

    .line 3536
    if-eqz v1, :cond_88

    .line 3537
    .line 3538
    move-object/from16 v1, v101

    .line 3539
    .line 3540
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 3541
    .line 3542
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 3543
    .line 3544
    .line 3545
    move-result-object v101

    .line 3546
    move-object v14, v3

    .line 3547
    move-object/from16 v139, v5

    .line 3548
    .line 3549
    move v7, v6

    .line 3550
    move/from16 v82, v10

    .line 3551
    .line 3552
    move-object/from16 v1, v65

    .line 3553
    .line 3554
    move-object/from16 v8, v91

    .line 3555
    .line 3556
    move-object/from16 v9, v109

    .line 3557
    .line 3558
    move-wide/from16 v3, v112

    .line 3559
    .line 3560
    move-wide/from16 v5, v117

    .line 3561
    .line 3562
    move-object/from16 v13, v143

    .line 3563
    .line 3564
    goto/16 :goto_71

    .line 3565
    .line 3566
    :cond_88
    move-object/from16 v13, v143

    .line 3567
    .line 3568
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3569
    .line 3570
    .line 3571
    move-result v1

    .line 3572
    if-eqz v1, :cond_89

    .line 3573
    .line 3574
    move-wide/from16 v1, v102

    .line 3575
    .line 3576
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3577
    .line 3578
    .line 3579
    move-result-wide v8

    .line 3580
    move-object/from16 v1, v101

    .line 3581
    .line 3582
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 3583
    .line 3584
    move-object v14, v3

    .line 3585
    move-object/from16 v139, v5

    .line 3586
    .line 3587
    move/from16 v137, v6

    .line 3588
    .line 3589
    move/from16 v82, v10

    .line 3590
    .line 3591
    move-wide v10, v11

    .line 3592
    move-wide/from16 v6, v58

    .line 3593
    .line 3594
    move-wide/from16 v2, v112

    .line 3595
    .line 3596
    move-wide/from16 v4, v117

    .line 3597
    .line 3598
    invoke-static/range {v0 .. v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 3599
    .line 3600
    .line 3601
    move-result-object v101

    .line 3602
    move-wide v5, v4

    .line 3603
    move-wide v3, v2

    .line 3604
    move-wide/from16 v102, v8

    .line 3605
    .line 3606
    move-wide v11, v10

    .line 3607
    :goto_6c
    move-object/from16 v1, v65

    .line 3608
    .line 3609
    move-object/from16 v8, v91

    .line 3610
    .line 3611
    move-object/from16 v9, v109

    .line 3612
    .line 3613
    :goto_6d
    move/from16 v7, v137

    .line 3614
    .line 3615
    goto/16 :goto_71

    .line 3616
    .line 3617
    :cond_89
    move-object v14, v3

    .line 3618
    move-object/from16 v139, v5

    .line 3619
    .line 3620
    move/from16 v137, v6

    .line 3621
    .line 3622
    move/from16 v82, v10

    .line 3623
    .line 3624
    move-wide v10, v11

    .line 3625
    move-wide/from16 v1, v102

    .line 3626
    .line 3627
    move-wide/from16 v3, v112

    .line 3628
    .line 3629
    move-wide/from16 v5, v117

    .line 3630
    .line 3631
    invoke-static {v0, v15}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3632
    .line 3633
    .line 3634
    move-result v7

    .line 3635
    if-eqz v7, :cond_8a

    .line 3636
    .line 3637
    move-wide v11, v10

    .line 3638
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3639
    .line 3640
    .line 3641
    move-result-wide v9

    .line 3642
    move-object/from16 v1, v101

    .line 3643
    .line 3644
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 3645
    .line 3646
    move-wide/from16 v7, v58

    .line 3647
    .line 3648
    move-object/from16 v2, v132

    .line 3649
    .line 3650
    invoke-static/range {v0 .. v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 3651
    .line 3652
    .line 3653
    move-result-object v101

    .line 3654
    move-wide/from16 v102, v9

    .line 3655
    .line 3656
    goto :goto_6c

    .line 3657
    :cond_8a
    move-wide v11, v10

    .line 3658
    invoke-static {v0, v9}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3659
    .line 3660
    .line 3661
    move-result v7

    .line 3662
    if-eqz v7, :cond_8b

    .line 3663
    .line 3664
    invoke-static {v0, v9}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v7

    .line 3668
    move-object/from16 v8, v91

    .line 3669
    .line 3670
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3671
    .line 3672
    .line 3673
    move-wide/from16 v75, v1

    .line 3674
    .line 3675
    move-object/from16 v9, v109

    .line 3676
    .line 3677
    goto :goto_70

    .line 3678
    :cond_8b
    move-object/from16 v8, v91

    .line 3679
    .line 3680
    const-string v7, "Label"

    .line 3681
    .line 3682
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3683
    .line 3684
    .line 3685
    move-result v9

    .line 3686
    if-eqz v9, :cond_8e

    .line 3687
    .line 3688
    move-wide/from16 v75, v1

    .line 3689
    .line 3690
    move-object/from16 v9, v109

    .line 3691
    .line 3692
    const/4 v10, 0x0

    .line 3693
    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3694
    .line 3695
    .line 3696
    move-result-object v1

    .line 3697
    move-object/from16 v2, v63

    .line 3698
    .line 3699
    :goto_6e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3700
    .line 3701
    .line 3702
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3703
    .line 3704
    .line 3705
    move-result v10

    .line 3706
    move-object/from16 v32, v2

    .line 3707
    .line 3708
    const/4 v2, 0x4

    .line 3709
    if-ne v10, v2, :cond_8c

    .line 3710
    .line 3711
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v10

    .line 3715
    goto :goto_6f

    .line 3716
    :cond_8c
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3717
    .line 3718
    .line 3719
    move-object/from16 v10, v32

    .line 3720
    .line 3721
    :goto_6f
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3722
    .line 3723
    .line 3724
    move-result v32

    .line 3725
    if-eqz v32, :cond_8d

    .line 3726
    .line 3727
    new-instance v2, Landroidx/media3/common/Label;

    .line 3728
    .line 3729
    invoke-direct {v2, v1, v10}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3730
    .line 3731
    .line 3732
    move-object/from16 v1, v90

    .line 3733
    .line 3734
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3735
    .line 3736
    .line 3737
    goto :goto_70

    .line 3738
    :cond_8d
    move-object v2, v10

    .line 3739
    goto :goto_6e

    .line 3740
    :cond_8e
    move-wide/from16 v75, v1

    .line 3741
    .line 3742
    move-object/from16 v9, v109

    .line 3743
    .line 3744
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3745
    .line 3746
    .line 3747
    move-result v1

    .line 3748
    const/4 v2, 0x2

    .line 3749
    if-ne v1, v2, :cond_8f

    .line 3750
    .line 3751
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3752
    .line 3753
    .line 3754
    :cond_8f
    :goto_70
    move-object/from16 v1, v65

    .line 3755
    .line 3756
    move-wide/from16 v102, v75

    .line 3757
    .line 3758
    goto/16 :goto_6d

    .line 3759
    .line 3760
    :goto_71
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3761
    .line 3762
    .line 3763
    move-result v2

    .line 3764
    if-eqz v2, :cond_a0

    .line 3765
    .line 3766
    new-instance v1, Ljava/util/ArrayList;

    .line 3767
    .line 3768
    invoke-virtual/range {v96 .. v96}, Ljava/util/ArrayList;->size()I

    .line 3769
    .line 3770
    .line 3771
    move-result v2

    .line 3772
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3773
    .line 3774
    .line 3775
    move/from16 v15, v41

    .line 3776
    .line 3777
    :goto_72
    invoke-virtual/range {v96 .. v96}, Ljava/util/ArrayList;->size()I

    .line 3778
    .line 3779
    .line 3780
    move-result v2

    .line 3781
    if-ge v15, v2, :cond_9f

    .line 3782
    .line 3783
    move-object/from16 v2, v96

    .line 3784
    .line 3785
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3786
    .line 3787
    .line 3788
    move-result-object v10

    .line 3789
    check-cast v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;

    .line 3790
    .line 3791
    iget-object v13, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->format:Landroidx/media3/common/Format;

    .line 3792
    .line 3793
    invoke-virtual {v13}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 3794
    .line 3795
    .line 3796
    move-result-object v13

    .line 3797
    if-eqz v89, :cond_90

    .line 3798
    .line 3799
    invoke-virtual/range {v90 .. v90}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3800
    .line 3801
    .line 3802
    move-result v14

    .line 3803
    if-eqz v14, :cond_90

    .line 3804
    .line 3805
    move-object/from16 v14, v89

    .line 3806
    .line 3807
    iput-object v14, v13, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 3808
    .line 3809
    move-object/from16 v96, v2

    .line 3810
    .line 3811
    goto :goto_73

    .line 3812
    :cond_90
    move-object/from16 v14, v89

    .line 3813
    .line 3814
    move-object/from16 v96, v2

    .line 3815
    .line 3816
    invoke-static/range {v90 .. v90}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v2

    .line 3820
    iput-object v2, v13, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 3821
    .line 3822
    :goto_73
    iget-object v2, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->drmSchemeType:Ljava/lang/String;

    .line 3823
    .line 3824
    if-nez v2, :cond_91

    .line 3825
    .line 3826
    move-object/from16 v2, v87

    .line 3827
    .line 3828
    :cond_91
    move-wide/from16 v112, v3

    .line 3829
    .line 3830
    iget-object v3, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->drmSchemeDatas:Ljava/util/ArrayList;

    .line 3831
    .line 3832
    move-object/from16 v4, v108

    .line 3833
    .line 3834
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3835
    .line 3836
    .line 3837
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3838
    .line 3839
    .line 3840
    move-result v32

    .line 3841
    move-wide/from16 v117, v5

    .line 3842
    .line 3843
    if-nez v32, :cond_9c

    .line 3844
    .line 3845
    move/from16 v4, v41

    .line 3846
    .line 3847
    :goto_74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3848
    .line 3849
    .line 3850
    move-result v5

    .line 3851
    if-ge v4, v5, :cond_93

    .line 3852
    .line 3853
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3854
    .line 3855
    .line 3856
    move-result-object v5

    .line 3857
    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3858
    .line 3859
    sget-object v6, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 3860
    .line 3861
    move/from16 v32, v7

    .line 3862
    .line 3863
    iget-object v7, v5, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 3864
    .line 3865
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3866
    .line 3867
    .line 3868
    move-result v6

    .line 3869
    if-eqz v6, :cond_92

    .line 3870
    .line 3871
    iget-object v5, v5, Landroidx/media3/common/DrmInitData$SchemeData;->licenseServerUrl:Ljava/lang/String;

    .line 3872
    .line 3873
    if-eqz v5, :cond_92

    .line 3874
    .line 3875
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3876
    .line 3877
    .line 3878
    goto :goto_75

    .line 3879
    :cond_92
    add-int/lit8 v4, v4, 0x1

    .line 3880
    .line 3881
    move/from16 v7, v32

    .line 3882
    .line 3883
    goto :goto_74

    .line 3884
    :cond_93
    move/from16 v32, v7

    .line 3885
    .line 3886
    const/4 v5, 0x0

    .line 3887
    :goto_75
    if-nez v5, :cond_95

    .line 3888
    .line 3889
    :cond_94
    move-object/from16 v109, v9

    .line 3890
    .line 3891
    move-wide/from16 v79, v11

    .line 3892
    .line 3893
    goto :goto_78

    .line 3894
    :cond_95
    move/from16 v4, v41

    .line 3895
    .line 3896
    :goto_76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3897
    .line 3898
    .line 3899
    move-result v6

    .line 3900
    if-ge v4, v6, :cond_94

    .line 3901
    .line 3902
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3903
    .line 3904
    .line 3905
    move-result-object v6

    .line 3906
    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3907
    .line 3908
    sget-object v7, Landroidx/media3/common/C;->COMMON_PSSH_UUID:Ljava/util/UUID;

    .line 3909
    .line 3910
    move-object/from16 v109, v9

    .line 3911
    .line 3912
    iget-object v9, v6, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 3913
    .line 3914
    invoke-virtual {v7, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3915
    .line 3916
    .line 3917
    move-result v7

    .line 3918
    if-eqz v7, :cond_96

    .line 3919
    .line 3920
    iget-object v7, v6, Landroidx/media3/common/DrmInitData$SchemeData;->licenseServerUrl:Ljava/lang/String;

    .line 3921
    .line 3922
    if-nez v7, :cond_96

    .line 3923
    .line 3924
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3925
    .line 3926
    sget-object v9, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 3927
    .line 3928
    move-wide/from16 v79, v11

    .line 3929
    .line 3930
    iget-object v11, v6, Landroidx/media3/common/DrmInitData$SchemeData;->mimeType:Ljava/lang/String;

    .line 3931
    .line 3932
    iget-object v6, v6, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 3933
    .line 3934
    invoke-direct {v7, v9, v5, v11, v6}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 3935
    .line 3936
    .line 3937
    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3938
    .line 3939
    .line 3940
    goto :goto_77

    .line 3941
    :cond_96
    move-wide/from16 v79, v11

    .line 3942
    .line 3943
    :goto_77
    add-int/lit8 v4, v4, 0x1

    .line 3944
    .line 3945
    move-wide/from16 v11, v79

    .line 3946
    .line 3947
    move-object/from16 v9, v109

    .line 3948
    .line 3949
    goto :goto_76

    .line 3950
    :goto_78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3951
    .line 3952
    .line 3953
    move-result v4

    .line 3954
    const/16 v39, 0x1

    .line 3955
    .line 3956
    add-int/lit8 v4, v4, -0x1

    .line 3957
    .line 3958
    :goto_79
    if-ltz v4, :cond_9b

    .line 3959
    .line 3960
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3961
    .line 3962
    .line 3963
    move-result-object v5

    .line 3964
    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3965
    .line 3966
    iget-object v6, v5, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 3967
    .line 3968
    if-eqz v6, :cond_97

    .line 3969
    .line 3970
    goto :goto_7c

    .line 3971
    :cond_97
    move/from16 v6, v41

    .line 3972
    .line 3973
    :goto_7a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3974
    .line 3975
    .line 3976
    move-result v7

    .line 3977
    if-ge v6, v7, :cond_9a

    .line 3978
    .line 3979
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3980
    .line 3981
    .line 3982
    move-result-object v7

    .line 3983
    check-cast v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3984
    .line 3985
    iget-object v9, v7, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 3986
    .line 3987
    if-eqz v9, :cond_99

    .line 3988
    .line 3989
    iget-object v9, v5, Landroidx/media3/common/DrmInitData$SchemeData;->data:[B

    .line 3990
    .line 3991
    if-eqz v9, :cond_98

    .line 3992
    .line 3993
    goto :goto_7b

    .line 3994
    :cond_98
    iget-object v9, v5, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 3995
    .line 3996
    invoke-virtual {v7, v9}, Landroidx/media3/common/DrmInitData$SchemeData;->matches(Ljava/util/UUID;)Z

    .line 3997
    .line 3998
    .line 3999
    move-result v7

    .line 4000
    if-eqz v7, :cond_99

    .line 4001
    .line 4002
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4003
    .line 4004
    .line 4005
    goto :goto_7c

    .line 4006
    :cond_99
    :goto_7b
    add-int/lit8 v6, v6, 0x1

    .line 4007
    .line 4008
    goto :goto_7a

    .line 4009
    :cond_9a
    :goto_7c
    add-int/lit8 v4, v4, -0x1

    .line 4010
    .line 4011
    goto :goto_79

    .line 4012
    :cond_9b
    new-instance v4, Landroidx/media3/common/DrmInitData;

    .line 4013
    .line 4014
    invoke-direct {v4, v3, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 4015
    .line 4016
    .line 4017
    iput-object v4, v13, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 4018
    .line 4019
    goto :goto_7d

    .line 4020
    :cond_9c
    move/from16 v32, v7

    .line 4021
    .line 4022
    move-object/from16 v109, v9

    .line 4023
    .line 4024
    move-wide/from16 v79, v11

    .line 4025
    .line 4026
    const/16 v39, 0x1

    .line 4027
    .line 4028
    :goto_7d
    iget-object v2, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->inbandEventStreams:Ljava/util/ArrayList;

    .line 4029
    .line 4030
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4031
    .line 4032
    .line 4033
    new-instance v3, Landroidx/media3/common/Format;

    .line 4034
    .line 4035
    invoke-direct {v3, v13}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 4036
    .line 4037
    .line 4038
    iget-object v4, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 4039
    .line 4040
    iget-object v5, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->segmentBase:Landroidx/media3/exoplayer/dash/manifest/SegmentBase;

    .line 4041
    .line 4042
    iget-object v6, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->essentialProperties:Ljava/util/ArrayList;

    .line 4043
    .line 4044
    iget-object v7, v10, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->supplementalProperties:Ljava/util/ArrayList;

    .line 4045
    .line 4046
    instance-of v9, v5, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 4047
    .line 4048
    if-eqz v9, :cond_9d

    .line 4049
    .line 4050
    new-instance v100, Landroidx/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;

    .line 4051
    .line 4052
    move-object/from16 v103, v5

    .line 4053
    .line 4054
    check-cast v103, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 4055
    .line 4056
    move-object/from16 v104, v2

    .line 4057
    .line 4058
    move-object/from16 v101, v3

    .line 4059
    .line 4060
    move-object/from16 v102, v4

    .line 4061
    .line 4062
    move-object/from16 v105, v6

    .line 4063
    .line 4064
    move-object/from16 v106, v7

    .line 4065
    .line 4066
    invoke-direct/range {v100 .. v106}, Landroidx/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;-><init>(Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 4067
    .line 4068
    .line 4069
    :goto_7e
    move-object/from16 v2, v100

    .line 4070
    .line 4071
    goto :goto_7f

    .line 4072
    :cond_9d
    move-object/from16 v104, v2

    .line 4073
    .line 4074
    move-object/from16 v101, v3

    .line 4075
    .line 4076
    move-object/from16 v102, v4

    .line 4077
    .line 4078
    move-object/from16 v105, v6

    .line 4079
    .line 4080
    move-object/from16 v106, v7

    .line 4081
    .line 4082
    instance-of v2, v5, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 4083
    .line 4084
    if-eqz v2, :cond_9e

    .line 4085
    .line 4086
    new-instance v100, Landroidx/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;

    .line 4087
    .line 4088
    move-object/from16 v103, v5

    .line 4089
    .line 4090
    check-cast v103, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 4091
    .line 4092
    invoke-direct/range {v100 .. v106}, Landroidx/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;-><init>(Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 4093
    .line 4094
    .line 4095
    goto :goto_7e

    .line 4096
    :goto_7f
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4097
    .line 4098
    .line 4099
    add-int/lit8 v15, v15, 0x1

    .line 4100
    .line 4101
    move-object/from16 v89, v14

    .line 4102
    .line 4103
    move/from16 v7, v32

    .line 4104
    .line 4105
    move-wide/from16 v11, v79

    .line 4106
    .line 4107
    move-object/from16 v9, v109

    .line 4108
    .line 4109
    move-wide/from16 v3, v112

    .line 4110
    .line 4111
    move-wide/from16 v5, v117

    .line 4112
    .line 4113
    goto/16 :goto_72

    .line 4114
    .line 4115
    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 4116
    .line 4117
    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 4118
    .line 4119
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4120
    .line 4121
    .line 4122
    throw v0

    .line 4123
    :cond_9f
    move-wide/from16 v112, v3

    .line 4124
    .line 4125
    move-wide/from16 v117, v5

    .line 4126
    .line 4127
    move/from16 v32, v7

    .line 4128
    .line 4129
    move-object/from16 v109, v9

    .line 4130
    .line 4131
    move-wide/from16 v79, v11

    .line 4132
    .line 4133
    const/16 v39, 0x1

    .line 4134
    .line 4135
    new-instance v71, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 4136
    .line 4137
    move-object/from16 v75, v1

    .line 4138
    .line 4139
    move/from16 v74, v32

    .line 4140
    .line 4141
    move-object/from16 v77, v99

    .line 4142
    .line 4143
    move-object/from16 v76, v111

    .line 4144
    .line 4145
    move-object/from16 v78, v132

    .line 4146
    .line 4147
    invoke-direct/range {v71 .. v78}, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4148
    .line 4149
    .line 4150
    move-object/from16 v12, v64

    .line 4151
    .line 4152
    move-object/from16 v1, v71

    .line 4153
    .line 4154
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4155
    .line 4156
    .line 4157
    move-object/from16 v32, p1

    .line 4158
    .line 4159
    move-wide/from16 v10, v79

    .line 4160
    .line 4161
    :goto_80
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    goto/16 :goto_95

    .line 4167
    .line 4168
    :cond_a0
    move/from16 v32, v7

    .line 4169
    .line 4170
    move-wide/from16 v79, v11

    .line 4171
    .line 4172
    const/16 v39, 0x1

    .line 4173
    .line 4174
    move-object v2, v13

    .line 4175
    move-object v13, v9

    .line 4176
    move-object/from16 v9, v84

    .line 4177
    .line 4178
    move-object/from16 v84, v2

    .line 4179
    .line 4180
    move-object/from16 v65, v1

    .line 4181
    .line 4182
    move-wide/from16 v75, v3

    .line 4183
    .line 4184
    move-object/from16 v91, v8

    .line 4185
    .line 4186
    move-object/from16 v85, v14

    .line 4187
    .line 4188
    move-wide/from16 v10, v58

    .line 4189
    .line 4190
    move/from16 v12, v66

    .line 4191
    .line 4192
    move-object/from16 v3, v98

    .line 4193
    .line 4194
    move-object/from16 v2, v100

    .line 4195
    .line 4196
    move-object/from16 v1, v105

    .line 4197
    .line 4198
    move-object/from16 v8, v106

    .line 4199
    .line 4200
    move-object/from16 v14, v108

    .line 4201
    .line 4202
    move-object/from16 v100, v132

    .line 4203
    .line 4204
    move/from16 v92, v135

    .line 4205
    .line 4206
    move-object/from16 v4, v139

    .line 4207
    .line 4208
    move-object/from16 v71, v142

    .line 4209
    .line 4210
    move-object/from16 v66, v15

    .line 4211
    .line 4212
    move-object/from16 v98, v97

    .line 4213
    .line 4214
    move-object/from16 v15, v111

    .line 4215
    .line 4216
    move-object/from16 v97, v95

    .line 4217
    .line 4218
    move-object/from16 v95, v94

    .line 4219
    .line 4220
    move-object/from16 v94, v74

    .line 4221
    .line 4222
    move-object/from16 v74, v33

    .line 4223
    .line 4224
    move-wide/from16 v32, v5

    .line 4225
    .line 4226
    move-object/from16 v5, v114

    .line 4227
    .line 4228
    move-object/from16 v6, v145

    .line 4229
    .line 4230
    goto/16 :goto_26

    .line 4231
    .line 4232
    :cond_a1
    move-wide/from16 v67, v1

    .line 4233
    .line 4234
    move-object/from16 v69, v3

    .line 4235
    .line 4236
    move-object/from16 v142, v4

    .line 4237
    .line 4238
    move-object/from16 v145, v6

    .line 4239
    .line 4240
    move-wide/from16 v112, v7

    .line 4241
    .line 4242
    move-object/from16 v84, v9

    .line 4243
    .line 4244
    move-wide/from16 v79, v10

    .line 4245
    .line 4246
    move-object/from16 v109, v13

    .line 4247
    .line 4248
    move-object v13, v14

    .line 4249
    move-object v14, v15

    .line 4250
    move-wide/from16 v117, v32

    .line 4251
    .line 4252
    move-object/from16 v15, v66

    .line 4253
    .line 4254
    const/16 v41, 0x0

    .line 4255
    .line 4256
    move-object/from16 v33, v5

    .line 4257
    .line 4258
    move/from16 v66, v12

    .line 4259
    .line 4260
    move-object/from16 v12, v64

    .line 4261
    .line 4262
    const-string v1, "EventStream"

    .line 4263
    .line 4264
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4265
    .line 4266
    .line 4267
    move-result v2

    .line 4268
    if-eqz v2, :cond_b0

    .line 4269
    .line 4270
    move-object/from16 v2, v49

    .line 4271
    .line 4272
    const/4 v4, 0x0

    .line 4273
    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4274
    .line 4275
    .line 4276
    move-result-object v3

    .line 4277
    if-nez v3, :cond_a2

    .line 4278
    .line 4279
    move-object/from16 v71, v63

    .line 4280
    .line 4281
    :goto_81
    move-object/from16 v3, p1

    .line 4282
    .line 4283
    goto :goto_82

    .line 4284
    :cond_a2
    move-object/from16 v71, v3

    .line 4285
    .line 4286
    goto :goto_81

    .line 4287
    :goto_82
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4288
    .line 4289
    .line 4290
    move-result-object v5

    .line 4291
    if-nez v5, :cond_a3

    .line 4292
    .line 4293
    move-object/from16 v72, v63

    .line 4294
    .line 4295
    goto :goto_83

    .line 4296
    :cond_a3
    move-object/from16 v72, v5

    .line 4297
    .line 4298
    :goto_83
    const-string/jumbo v5, "timescale"

    .line 4299
    .line 4300
    .line 4301
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4302
    .line 4303
    .line 4304
    move-result-object v5

    .line 4305
    if-nez v5, :cond_a4

    .line 4306
    .line 4307
    const-wide/16 v5, 0x1

    .line 4308
    .line 4309
    :goto_84
    move-wide/from16 v89, v5

    .line 4310
    .line 4311
    goto :goto_85

    .line 4312
    :cond_a4
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4313
    .line 4314
    .line 4315
    move-result-wide v5

    .line 4316
    goto :goto_84

    .line 4317
    :goto_85
    const-string v5, "presentationTimeOffset"

    .line 4318
    .line 4319
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4320
    .line 4321
    .line 4322
    move-result-object v5

    .line 4323
    if-nez v5, :cond_a5

    .line 4324
    .line 4325
    move-wide/from16 v4, v26

    .line 4326
    .line 4327
    goto :goto_86

    .line 4328
    :cond_a5
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4329
    .line 4330
    .line 4331
    move-result-wide v4

    .line 4332
    :goto_86
    new-instance v6, Ljava/util/ArrayList;

    .line 4333
    .line 4334
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4335
    .line 4336
    .line 4337
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 4338
    .line 4339
    const/16 v8, 0x200

    .line 4340
    .line 4341
    invoke-direct {v7, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4342
    .line 4343
    .line 4344
    :goto_87
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4345
    .line 4346
    .line 4347
    const-string v8, "Event"

    .line 4348
    .line 4349
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4350
    .line 4351
    .line 4352
    move-result v9

    .line 4353
    if-eqz v9, :cond_ad

    .line 4354
    .line 4355
    move-object/from16 v9, v145

    .line 4356
    .line 4357
    const/4 v14, 0x0

    .line 4358
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4359
    .line 4360
    .line 4361
    move-result-object v10

    .line 4362
    if-nez v10, :cond_a6

    .line 4363
    .line 4364
    move-wide/from16 v75, v26

    .line 4365
    .line 4366
    :goto_88
    move-object/from16 v10, v47

    .line 4367
    .line 4368
    goto :goto_89

    .line 4369
    :cond_a6
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4370
    .line 4371
    .line 4372
    move-result-wide v10

    .line 4373
    move-wide/from16 v75, v10

    .line 4374
    .line 4375
    goto :goto_88

    .line 4376
    :goto_89
    invoke-interface {v0, v14, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4377
    .line 4378
    .line 4379
    move-result-object v11

    .line 4380
    if-nez v11, :cond_a7

    .line 4381
    .line 4382
    const-wide v85, -0x7fffffffffffffffL    # -4.9E-324

    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    goto :goto_8a

    .line 4388
    :cond_a7
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4389
    .line 4390
    .line 4391
    move-result-wide v58

    .line 4392
    move-wide/from16 v85, v58

    .line 4393
    .line 4394
    :goto_8a
    const-string v11, "presentationTime"

    .line 4395
    .line 4396
    invoke-interface {v0, v14, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4397
    .line 4398
    .line 4399
    move-result-object v11

    .line 4400
    if-nez v11, :cond_a8

    .line 4401
    .line 4402
    move-wide/from16 v13, v26

    .line 4403
    .line 4404
    goto :goto_8b

    .line 4405
    :cond_a8
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4406
    .line 4407
    .line 4408
    move-result-wide v13

    .line 4409
    :goto_8b
    sget-object v11, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 4410
    .line 4411
    sget-object v91, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 4412
    .line 4413
    const-wide/16 v87, 0x3e8

    .line 4414
    .line 4415
    invoke-static/range {v85 .. v91}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 4416
    .line 4417
    .line 4418
    move-result-wide v73

    .line 4419
    sub-long v85, v13, v4

    .line 4420
    .line 4421
    const-wide/32 v87, 0xf4240

    .line 4422
    .line 4423
    .line 4424
    invoke-static/range {v85 .. v91}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 4425
    .line 4426
    .line 4427
    move-result-wide v13

    .line 4428
    const-string v11, "messageData"

    .line 4429
    .line 4430
    const/4 v15, 0x0

    .line 4431
    invoke-interface {v0, v15, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4432
    .line 4433
    .line 4434
    move-result-object v11

    .line 4435
    if-nez v11, :cond_a9

    .line 4436
    .line 4437
    const/4 v11, 0x0

    .line 4438
    :cond_a9
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4439
    .line 4440
    .line 4441
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 4442
    .line 4443
    .line 4444
    move-result-object v15

    .line 4445
    sget-object v32, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4446
    .line 4447
    move-object/from16 v49, v2

    .line 4448
    .line 4449
    invoke-virtual/range {v32 .. v32}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4450
    .line 4451
    .line 4452
    move-result-object v2

    .line 4453
    invoke-interface {v15, v7, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4454
    .line 4455
    .line 4456
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4457
    .line 4458
    .line 4459
    :goto_8c
    invoke-static {v0, v8}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4460
    .line 4461
    .line 4462
    move-result v2

    .line 4463
    if-nez v2, :cond_ab

    .line 4464
    .line 4465
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4466
    .line 4467
    .line 4468
    move-result v2

    .line 4469
    packed-switch v2, :pswitch_data_2

    .line 4470
    .line 4471
    .line 4472
    :goto_8d
    move-object/from16 p1, v3

    .line 4473
    .line 4474
    :cond_aa
    :goto_8e
    move-wide/from16 v58, v4

    .line 4475
    .line 4476
    goto/16 :goto_90

    .line 4477
    .line 4478
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4479
    .line 4480
    .line 4481
    move-result-object v2

    .line 4482
    invoke-interface {v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 4483
    .line 4484
    .line 4485
    goto :goto_8d

    .line 4486
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4487
    .line 4488
    .line 4489
    move-result-object v2

    .line 4490
    invoke-interface {v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 4491
    .line 4492
    .line 4493
    goto :goto_8d

    .line 4494
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4495
    .line 4496
    .line 4497
    move-result-object v2

    .line 4498
    invoke-interface {v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 4499
    .line 4500
    .line 4501
    goto :goto_8d

    .line 4502
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4503
    .line 4504
    .line 4505
    move-result-object v2

    .line 4506
    invoke-interface {v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 4507
    .line 4508
    .line 4509
    goto :goto_8d

    .line 4510
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4511
    .line 4512
    .line 4513
    move-result-object v2

    .line 4514
    invoke-interface {v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 4515
    .line 4516
    .line 4517
    goto :goto_8d

    .line 4518
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4519
    .line 4520
    .line 4521
    move-result-object v2

    .line 4522
    invoke-interface {v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 4523
    .line 4524
    .line 4525
    goto :goto_8d

    .line 4526
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4527
    .line 4528
    .line 4529
    move-result-object v2

    .line 4530
    invoke-interface {v15, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4531
    .line 4532
    .line 4533
    goto :goto_8d

    .line 4534
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4535
    .line 4536
    .line 4537
    move-result-object v2

    .line 4538
    move-object/from16 p1, v3

    .line 4539
    .line 4540
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4541
    .line 4542
    .line 4543
    move-result-object v3

    .line 4544
    invoke-interface {v15, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4545
    .line 4546
    .line 4547
    goto :goto_8e

    .line 4548
    :pswitch_13
    move-object/from16 p1, v3

    .line 4549
    .line 4550
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4551
    .line 4552
    .line 4553
    move-result-object v2

    .line 4554
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4555
    .line 4556
    .line 4557
    move-result-object v3

    .line 4558
    invoke-interface {v15, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4559
    .line 4560
    .line 4561
    move/from16 v2, v41

    .line 4562
    .line 4563
    :goto_8f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4564
    .line 4565
    .line 4566
    move-result v3

    .line 4567
    if-ge v2, v3, :cond_aa

    .line 4568
    .line 4569
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 4570
    .line 4571
    .line 4572
    move-result-object v3

    .line 4573
    move-wide/from16 v58, v4

    .line 4574
    .line 4575
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 4576
    .line 4577
    .line 4578
    move-result-object v4

    .line 4579
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 4580
    .line 4581
    .line 4582
    move-result-object v5

    .line 4583
    invoke-interface {v15, v3, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4584
    .line 4585
    .line 4586
    add-int/lit8 v2, v2, 0x1

    .line 4587
    .line 4588
    move-wide/from16 v4, v58

    .line 4589
    .line 4590
    goto :goto_8f

    .line 4591
    :pswitch_14
    move-object/from16 p1, v3

    .line 4592
    .line 4593
    move-wide/from16 v58, v4

    .line 4594
    .line 4595
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 4596
    .line 4597
    .line 4598
    goto :goto_90

    .line 4599
    :pswitch_15
    move-object/from16 p1, v3

    .line 4600
    .line 4601
    move-wide/from16 v58, v4

    .line 4602
    .line 4603
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4604
    .line 4605
    const/4 v4, 0x0

    .line 4606
    invoke-interface {v15, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4607
    .line 4608
    .line 4609
    :goto_90
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4610
    .line 4611
    .line 4612
    move-object/from16 v3, p1

    .line 4613
    .line 4614
    move-wide/from16 v4, v58

    .line 4615
    .line 4616
    goto/16 :goto_8c

    .line 4617
    .line 4618
    :cond_ab
    move-object/from16 p1, v3

    .line 4619
    .line 4620
    move-wide/from16 v58, v4

    .line 4621
    .line 4622
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 4623
    .line 4624
    .line 4625
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4626
    .line 4627
    .line 4628
    move-result-object v2

    .line 4629
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4630
    .line 4631
    .line 4632
    move-result-object v3

    .line 4633
    if-nez v11, :cond_ac

    .line 4634
    .line 4635
    :goto_91
    move-object/from16 v77, v2

    .line 4636
    .line 4637
    goto :goto_92

    .line 4638
    :cond_ac
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4639
    .line 4640
    invoke-virtual {v11, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4641
    .line 4642
    .line 4643
    move-result-object v2

    .line 4644
    goto :goto_91

    .line 4645
    :goto_92
    new-instance v70, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 4646
    .line 4647
    invoke-direct/range {v70 .. v77}, Landroidx/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 4648
    .line 4649
    .line 4650
    move-object/from16 v4, v70

    .line 4651
    .line 4652
    move-object/from16 v2, v71

    .line 4653
    .line 4654
    move-object/from16 v5, v72

    .line 4655
    .line 4656
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4657
    .line 4658
    .line 4659
    move-result-object v3

    .line 4660
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4661
    .line 4662
    .line 4663
    goto :goto_93

    .line 4664
    :cond_ad
    move-object/from16 v49, v2

    .line 4665
    .line 4666
    move-object/from16 p1, v3

    .line 4667
    .line 4668
    move-wide/from16 v58, v4

    .line 4669
    .line 4670
    move-object/from16 v10, v47

    .line 4671
    .line 4672
    move-object/from16 v2, v71

    .line 4673
    .line 4674
    move-object/from16 v5, v72

    .line 4675
    .line 4676
    move-object/from16 v9, v145

    .line 4677
    .line 4678
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4679
    .line 4680
    .line 4681
    :goto_93
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4682
    .line 4683
    .line 4684
    move-result v3

    .line 4685
    if-eqz v3, :cond_af

    .line 4686
    .line 4687
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 4688
    .line 4689
    .line 4690
    move-result v1

    .line 4691
    new-array v1, v1, [J

    .line 4692
    .line 4693
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 4694
    .line 4695
    .line 4696
    move-result v3

    .line 4697
    new-array v3, v3, [Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 4698
    .line 4699
    move/from16 v15, v41

    .line 4700
    .line 4701
    :goto_94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 4702
    .line 4703
    .line 4704
    move-result v4

    .line 4705
    if-ge v15, v4, :cond_ae

    .line 4706
    .line 4707
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4708
    .line 4709
    .line 4710
    move-result-object v4

    .line 4711
    check-cast v4, Landroid/util/Pair;

    .line 4712
    .line 4713
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4714
    .line 4715
    check-cast v7, Ljava/lang/Long;

    .line 4716
    .line 4717
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 4718
    .line 4719
    .line 4720
    move-result-wide v7

    .line 4721
    aput-wide v7, v1, v15

    .line 4722
    .line 4723
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4724
    .line 4725
    check-cast v4, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 4726
    .line 4727
    aput-object v4, v3, v15

    .line 4728
    .line 4729
    add-int/lit8 v15, v15, 0x1

    .line 4730
    .line 4731
    goto :goto_94

    .line 4732
    :cond_ae
    new-instance v4, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 4733
    .line 4734
    invoke-direct {v4, v2, v5, v1, v3}, Landroidx/media3/exoplayer/dash/manifest/EventStream;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Landroidx/media3/extractor/metadata/emsg/EventMessage;)V

    .line 4735
    .line 4736
    .line 4737
    move-object/from16 v3, v57

    .line 4738
    .line 4739
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4740
    .line 4741
    .line 4742
    move-object/from16 v32, p1

    .line 4743
    .line 4744
    move-object/from16 v145, v9

    .line 4745
    .line 4746
    move-object/from16 v47, v10

    .line 4747
    .line 4748
    move-object/from16 v64, v12

    .line 4749
    .line 4750
    move-wide/from16 v10, v79

    .line 4751
    .line 4752
    move-wide/from16 v3, v112

    .line 4753
    .line 4754
    move-wide/from16 v5, v117

    .line 4755
    .line 4756
    goto/16 :goto_80

    .line 4757
    .line 4758
    :cond_af
    move-object/from16 v3, p1

    .line 4759
    .line 4760
    move-object/from16 v71, v2

    .line 4761
    .line 4762
    move-object/from16 v72, v5

    .line 4763
    .line 4764
    move-object/from16 v145, v9

    .line 4765
    .line 4766
    move-object/from16 v47, v10

    .line 4767
    .line 4768
    move-object/from16 v2, v49

    .line 4769
    .line 4770
    move-wide/from16 v4, v58

    .line 4771
    .line 4772
    goto/16 :goto_87

    .line 4773
    .line 4774
    :cond_b0
    move-object/from16 v10, v47

    .line 4775
    .line 4776
    move-object/from16 v3, v57

    .line 4777
    .line 4778
    move-object/from16 v9, v145

    .line 4779
    .line 4780
    invoke-static {v0, v14}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4781
    .line 4782
    .line 4783
    move-result v1

    .line 4784
    if-eqz v1, :cond_b1

    .line 4785
    .line 4786
    const/4 v4, 0x0

    .line 4787
    invoke-static {v0, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 4788
    .line 4789
    .line 4790
    move-result-object v52

    .line 4791
    move-object/from16 v32, p1

    .line 4792
    .line 4793
    move-object/from16 v57, v3

    .line 4794
    .line 4795
    move-object/from16 v145, v9

    .line 4796
    .line 4797
    move-object/from16 v47, v10

    .line 4798
    .line 4799
    move-object/from16 v64, v12

    .line 4800
    .line 4801
    move-wide/from16 v1, v67

    .line 4802
    .line 4803
    move-wide/from16 v10, v79

    .line 4804
    .line 4805
    move-wide/from16 v3, v112

    .line 4806
    .line 4807
    move-wide/from16 v5, v117

    .line 4808
    .line 4809
    move-object/from16 v7, v142

    .line 4810
    .line 4811
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    goto/16 :goto_96

    .line 4817
    .line 4818
    :cond_b1
    invoke-static {v0, v13}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4819
    .line 4820
    .line 4821
    move-result v1

    .line 4822
    if-eqz v1, :cond_b2

    .line 4823
    .line 4824
    move-object/from16 v145, v9

    .line 4825
    .line 4826
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    invoke-static {v0, v13, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4832
    .line 4833
    .line 4834
    move-result-wide v8

    .line 4835
    const/4 v1, 0x0

    .line 4836
    move-object/from16 v32, p1

    .line 4837
    .line 4838
    move-object/from16 v57, v3

    .line 4839
    .line 4840
    move-object/from16 v47, v10

    .line 4841
    .line 4842
    move-wide/from16 v6, v67

    .line 4843
    .line 4844
    move-wide/from16 v10, v79

    .line 4845
    .line 4846
    move-wide/from16 v2, v112

    .line 4847
    .line 4848
    move-wide/from16 v4, v117

    .line 4849
    .line 4850
    invoke-static/range {v0 .. v11}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 4851
    .line 4852
    .line 4853
    move-result-object v52

    .line 4854
    move-wide v5, v4

    .line 4855
    move-wide v3, v2

    .line 4856
    move-wide/from16 v60, v8

    .line 4857
    .line 4858
    move-object/from16 v64, v12

    .line 4859
    .line 4860
    :goto_95
    move-wide/from16 v1, v67

    .line 4861
    .line 4862
    move-object/from16 v7, v142

    .line 4863
    .line 4864
    goto :goto_96

    .line 4865
    :cond_b2
    move-object/from16 v32, p1

    .line 4866
    .line 4867
    move-object/from16 v57, v3

    .line 4868
    .line 4869
    move-object/from16 v145, v9

    .line 4870
    .line 4871
    move-object/from16 v47, v10

    .line 4872
    .line 4873
    move-wide/from16 v10, v79

    .line 4874
    .line 4875
    move-wide/from16 v3, v112

    .line 4876
    .line 4877
    move-wide/from16 v5, v117

    .line 4878
    .line 4879
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    invoke-static {v0, v15}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4885
    .line 4886
    .line 4887
    move-result v1

    .line 4888
    if-eqz v1, :cond_b3

    .line 4889
    .line 4890
    move-wide/from16 v79, v10

    .line 4891
    .line 4892
    invoke-static {v0, v13, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4893
    .line 4894
    .line 4895
    move-result-wide v9

    .line 4896
    sget-object v1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 4897
    .line 4898
    sget-object v2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 4899
    .line 4900
    const/4 v1, 0x0

    .line 4901
    move-object/from16 v64, v12

    .line 4902
    .line 4903
    move-wide/from16 v7, v67

    .line 4904
    .line 4905
    move-wide/from16 v11, v79

    .line 4906
    .line 4907
    invoke-static/range {v0 .. v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 4908
    .line 4909
    .line 4910
    move-result-object v52

    .line 4911
    move-wide v1, v9

    .line 4912
    move-wide v10, v11

    .line 4913
    move-wide/from16 v60, v1

    .line 4914
    .line 4915
    goto :goto_95

    .line 4916
    :cond_b3
    move-object/from16 v64, v12

    .line 4917
    .line 4918
    const-string v1, "AssetIdentifier"

    .line 4919
    .line 4920
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4921
    .line 4922
    .line 4923
    move-result v2

    .line 4924
    if-eqz v2, :cond_b4

    .line 4925
    .line 4926
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 4927
    .line 4928
    .line 4929
    goto :goto_95

    .line 4930
    :cond_b4
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4931
    .line 4932
    .line 4933
    goto :goto_95

    .line 4934
    :goto_96
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4935
    .line 4936
    .line 4937
    move-result v8

    .line 4938
    if-eqz v8, :cond_b8

    .line 4939
    .line 4940
    new-instance v52, Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 4941
    .line 4942
    move-object/from16 v56, v64

    .line 4943
    .line 4944
    invoke-direct/range {v52 .. v57}, Landroidx/media3/exoplayer/dash/manifest/Period;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 4945
    .line 4946
    .line 4947
    move-object/from16 v1, v52

    .line 4948
    .line 4949
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4950
    .line 4951
    .line 4952
    move-result-object v2

    .line 4953
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4954
    .line 4955
    .line 4956
    move-result-object v1

    .line 4957
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4958
    .line 4959
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 4960
    .line 4961
    iget-wide v3, v2, Landroidx/media3/exoplayer/dash/manifest/Period;->startMs:J

    .line 4962
    .line 4963
    cmp-long v3, v3, v13

    .line 4964
    .line 4965
    if-nez v3, :cond_b6

    .line 4966
    .line 4967
    if-eqz v23, :cond_b5

    .line 4968
    .line 4969
    move-object/from16 v8, v35

    .line 4970
    .line 4971
    move/from16 v34, v39

    .line 4972
    .line 4973
    move-wide/from16 v2, v45

    .line 4974
    .line 4975
    goto :goto_99

    .line 4976
    :cond_b5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4977
    .line 4978
    const-string v1, "Unable to determine start of period "

    .line 4979
    .line 4980
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4981
    .line 4982
    .line 4983
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 4984
    .line 4985
    .line 4986
    move-result v1

    .line 4987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4988
    .line 4989
    .line 4990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4991
    .line 4992
    .line 4993
    move-result-object v0

    .line 4994
    const/4 v4, 0x0

    .line 4995
    invoke-static {v0, v4}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 4996
    .line 4997
    .line 4998
    move-result-object v0

    .line 4999
    throw v0

    .line 5000
    :cond_b6
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 5001
    .line 5002
    check-cast v1, Ljava/lang/Long;

    .line 5003
    .line 5004
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 5005
    .line 5006
    .line 5007
    move-result-wide v3

    .line 5008
    cmp-long v1, v3, v13

    .line 5009
    .line 5010
    if-nez v1, :cond_b7

    .line 5011
    .line 5012
    move-wide v3, v13

    .line 5013
    :goto_97
    move-object/from16 v8, v35

    .line 5014
    .line 5015
    goto :goto_98

    .line 5016
    :cond_b7
    iget-wide v5, v2, Landroidx/media3/exoplayer/dash/manifest/Period;->startMs:J

    .line 5017
    .line 5018
    add-long/2addr v3, v5

    .line 5019
    goto :goto_97

    .line 5020
    :goto_98
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5021
    .line 5022
    .line 5023
    move-wide v2, v3

    .line 5024
    :goto_99
    move-object/from16 v32, v36

    .line 5025
    .line 5026
    move-object/from16 v33, v37

    .line 5027
    .line 5028
    goto/16 :goto_12

    .line 5029
    .line 5030
    :cond_b8
    move-wide v12, v3

    .line 5031
    move-object v4, v7

    .line 5032
    move-wide v7, v12

    .line 5033
    move-object/from16 p1, v32

    .line 5034
    .line 5035
    move-object/from16 v14, v56

    .line 5036
    .line 5037
    move-object/from16 v15, v64

    .line 5038
    .line 5039
    move/from16 v12, v66

    .line 5040
    .line 5041
    move-object/from16 v3, v69

    .line 5042
    .line 5043
    move-object/from16 v9, v84

    .line 5044
    .line 5045
    move-object/from16 v13, v109

    .line 5046
    .line 5047
    move-wide/from16 v156, v5

    .line 5048
    .line 5049
    move-object/from16 v5, v33

    .line 5050
    .line 5051
    move-wide/from16 v32, v156

    .line 5052
    .line 5053
    move-object/from16 v6, v145

    .line 5054
    .line 5055
    goto/16 :goto_1e

    .line 5056
    .line 5057
    :cond_b9
    move-object/from16 v69, v1

    .line 5058
    .line 5059
    move-wide/from16 v45, v2

    .line 5060
    .line 5061
    move/from16 v66, v12

    .line 5062
    .line 5063
    move-wide/from16 v13, v32

    .line 5064
    .line 5065
    move-object/from16 v8, v35

    .line 5066
    .line 5067
    const/16 v41, 0x0

    .line 5068
    .line 5069
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5070
    .line 5071
    .line 5072
    :goto_9a
    move-object/from16 v32, v36

    .line 5073
    .line 5074
    move-object/from16 v33, v37

    .line 5075
    .line 5076
    move-wide/from16 v4, v42

    .line 5077
    .line 5078
    move-wide/from16 v2, v45

    .line 5079
    .line 5080
    :goto_9b
    const-string v1, "MPD"

    .line 5081
    .line 5082
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 5083
    .line 5084
    .line 5085
    move-result v1

    .line 5086
    if-eqz v1, :cond_be

    .line 5087
    .line 5088
    cmp-long v0, v19, v13

    .line 5089
    .line 5090
    if-nez v0, :cond_ba

    .line 5091
    .line 5092
    cmp-long v0, v2, v13

    .line 5093
    .line 5094
    if-eqz v0, :cond_bb

    .line 5095
    .line 5096
    move-wide/from16 v19, v2

    .line 5097
    .line 5098
    :cond_ba
    :goto_9c
    const/4 v15, 0x0

    .line 5099
    goto :goto_9d

    .line 5100
    :cond_bb
    if-eqz v23, :cond_bc

    .line 5101
    .line 5102
    goto :goto_9c

    .line 5103
    :cond_bc
    const-string v0, "Unable to determine duration of static manifest."

    .line 5104
    .line 5105
    const/4 v15, 0x0

    .line 5106
    invoke-static {v0, v15}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 5107
    .line 5108
    .line 5109
    move-result-object v0

    .line 5110
    throw v0

    .line 5111
    :goto_9d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5112
    .line 5113
    .line 5114
    move-result v0

    .line 5115
    if-nez v0, :cond_bd

    .line 5116
    .line 5117
    new-instance v16, Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 5118
    .line 5119
    move-object/from16 v35, v8

    .line 5120
    .line 5121
    move-wide/from16 v26, v10

    .line 5122
    .line 5123
    move-object/from16 v34, v38

    .line 5124
    .line 5125
    move-object/from16 v36, v48

    .line 5126
    .line 5127
    invoke-direct/range {v16 .. v36}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;-><init>(JJJZJJJJLandroidx/media3/exoplayer/dash/manifest/ProgramInformation;Lcom/google/android/gms/cast/zzaz;Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 5128
    .line 5129
    .line 5130
    return-object v16

    .line 5131
    :cond_bd
    const-string v0, "No periods found."

    .line 5132
    .line 5133
    invoke-static {v0, v15}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 5134
    .line 5135
    .line 5136
    move-result-object v0

    .line 5137
    throw v0

    .line 5138
    :cond_be
    move-object/from16 v35, v8

    .line 5139
    .line 5140
    move-object/from16 v36, v32

    .line 5141
    .line 5142
    move-object/from16 v37, v33

    .line 5143
    .line 5144
    move/from16 v15, v39

    .line 5145
    .line 5146
    move-object/from16 v8, v44

    .line 5147
    .line 5148
    move-object/from16 v1, v48

    .line 5149
    .line 5150
    move-object/from16 v6, v51

    .line 5151
    .line 5152
    move/from16 v12, v66

    .line 5153
    .line 5154
    move-object/from16 v7, v69

    .line 5155
    .line 5156
    move-wide/from16 v32, v13

    .line 5157
    .line 5158
    move/from16 v13, v41

    .line 5159
    .line 5160
    const/4 v14, 0x0

    .line 5161
    goto/16 :goto_b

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
    const-string/jumbo v1, "supplementary"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    const/16 v6, 0xc

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_1
    const-string v1, "emergency"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    const/16 v6, 0xb

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_2
    const-string v1, "commentary"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    const/16 v6, 0xa

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_3
    const-string v1, "caption"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_4
    const/16 v6, 0x9

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_4
    const-string v1, "sign"

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_5
    move v6, v2

    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_5
    const-string v1, "main"

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v6, 0x7

    .line 101
    goto :goto_0

    .line 102
    :sswitch_6
    const-string v1, "dub"

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    const/4 v6, 0x6

    .line 112
    goto :goto_0

    .line 113
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    const/4 v6, 0x5

    .line 123
    goto :goto_0

    .line 124
    :sswitch_8
    const-string v1, "alternate"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_9

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    move v6, v3

    .line 134
    goto :goto_0

    .line 135
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_a

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_a
    const/4 v6, 0x3

    .line 145
    goto :goto_0

    .line 146
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_b

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_b
    move v6, v4

    .line 156
    goto :goto_0

    .line 157
    :sswitch_b
    const-string v1, "description"

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_c

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_c
    move v6, v5

    .line 167
    goto :goto_0

    .line 168
    :sswitch_c
    const-string/jumbo v1, "subtitle"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_d

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_d
    move v6, v0

    .line 179
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    :goto_1
    return v0

    .line 183
    :pswitch_0
    return v3

    .line 184
    :pswitch_1
    const/16 p0, 0x20

    .line 185
    .line 186
    return p0

    .line 187
    :pswitch_2
    return v2

    .line 188
    :pswitch_3
    const/16 p0, 0x40

    .line 189
    .line 190
    return p0

    .line 191
    :pswitch_4
    const/16 p0, 0x100

    .line 192
    .line 193
    return p0

    .line 194
    :pswitch_5
    return v5

    .line 195
    :pswitch_6
    const/16 p0, 0x10

    .line 196
    .line 197
    return p0

    .line 198
    :pswitch_7
    return v4

    .line 199
    :pswitch_8
    const/16 p0, 0x800

    .line 200
    .line 201
    return p0

    .line 202
    :pswitch_9
    const/16 p0, 0x200

    .line 203
    .line 204
    return p0

    .line 205
    :pswitch_a
    const/16 p0, 0x80

    .line 206
    .line 207
    return p0

    .line 208
    nop

    .line 209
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
    .line 262
    .line 263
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
    const-string/jumbo v1, "sourceURL"

    .line 111
    .line 112
    .line 113
    const-string v2, "range"

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_8
    move-object v8, v6

    .line 120
    goto :goto_9

    .line 121
    :cond_8
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 122
    .line 123
    .line 124
    goto :goto_8

    .line 125
    :goto_9
    const-string v1, "SegmentBase"

    .line 126
    .line 127
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    new-instance v7, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 134
    .line 135
    invoke-direct/range {v7 .. v16}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;-><init>(Landroidx/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V

    .line 136
    .line 137
    .line 138
    return-object v7

    .line 139
    :cond_9
    move-object v6, v8

    .line 140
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
    const-string/jumbo v7, "startNumber"

    .line 83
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
    cmp-long v2, p8, v4

    .line 99
    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    move-wide/from16 v2, p6

    .line 103
    .line 104
    goto :goto_b

    .line 105
    :cond_8
    move-wide/from16 v2, p8

    .line 106
    .line 107
    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long v7, v2, v7

    .line 113
    .line 114
    if-nez v7, :cond_9

    .line 115
    .line 116
    move-wide/from16 v18, v4

    .line 117
    .line 118
    goto :goto_c

    .line 119
    :cond_9
    move-wide/from16 v18, v2

    .line 120
    .line 121
    :goto_c
    move-object v2, v6

    .line 122
    move-object v3, v2

    .line 123
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 124
    .line 125
    .line 126
    const-string v4, "Initialization"

    .line 127
    .line 128
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    const-string/jumbo v2, "sourceURL"

    .line 135
    .line 136
    .line 137
    const-string v4, "range"

    .line 138
    .line 139
    invoke-static {v0, v2, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-wide/from16 v4, p4

    .line 144
    .line 145
    goto :goto_d

    .line 146
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 147
    .line 148
    invoke-static {v0, v4}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    move-wide/from16 v4, p4

    .line 155
    .line 156
    invoke-static {v0, v9, v10, v4, v5}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTimeline(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_d

    .line 161
    :cond_c
    move-wide/from16 v4, p4

    .line 162
    .line 163
    const-string v7, "SegmentURL"

    .line 164
    .line 165
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_e

    .line 170
    .line 171
    if-nez v6, :cond_d

    .line 172
    .line 173
    new-instance v6, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    :cond_d
    const-string v7, "media"

    .line 179
    .line 180
    const-string v8, "mediaRange"

    .line 181
    .line 182
    invoke-static {v0, v7, v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_e
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 191
    .line 192
    .line 193
    :goto_d
    const-string v7, "SegmentList"

    .line 194
    .line 195
    invoke-static {v0, v7}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    if-eqz v1, :cond_12

    .line 202
    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_f
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 207
    .line 208
    :goto_e
    if-eqz v3, :cond_10

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_10
    iget-object v3, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    .line 212
    .line 213
    :goto_f
    if-eqz v6, :cond_11

    .line 214
    .line 215
    goto :goto_10

    .line 216
    :cond_11
    iget-object v6, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;->mediaSegments:Ljava/util/List;

    .line 217
    .line 218
    :cond_12
    :goto_10
    move-object v8, v2

    .line 219
    move-object/from16 v17, v3

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    new-instance v7, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 224
    .line 225
    invoke-static/range {p10 .. p11}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v21

    .line 229
    invoke-static/range {p2 .. p3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v23

    .line 233
    invoke-direct/range {v7 .. v24}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;-><init>(Landroidx/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 234
    .line 235
    .line 236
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
    const-string/jumbo v7, "startNumber"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    :goto_9
    move-wide v13, v2

    .line 93
    goto :goto_a

    .line 94
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    goto :goto_9

    .line 99
    :goto_a
    const/4 v2, 0x0

    .line 100
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ge v2, v3, :cond_9

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 113
    .line 114
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 115
    .line 116
    iget-object v15, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v8, v15}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    iget-object v2, v7, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    :goto_c
    move-wide v15, v2

    .line 131
    goto :goto_d

    .line 132
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_b

    .line 135
    :cond_9
    const-wide/16 v2, -0x1

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :goto_d
    cmp-long v2, p9, v4

    .line 139
    .line 140
    if-nez v2, :cond_a

    .line 141
    .line 142
    move-wide/from16 v2, p7

    .line 143
    .line 144
    goto :goto_e

    .line 145
    :cond_a
    move-wide/from16 v2, p9

    .line 146
    .line 147
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmp-long v7, v2, v7

    .line 153
    .line 154
    if-nez v7, :cond_b

    .line 155
    .line 156
    move-wide/from16 v20, v4

    .line 157
    .line 158
    goto :goto_f

    .line 159
    :cond_b
    move-wide/from16 v20, v2

    .line 160
    .line 161
    :goto_f
    if-eqz v1, :cond_c

    .line 162
    .line 163
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;->mediaTemplate:Lcom/google/android/gms/cast/zzat;

    .line 164
    .line 165
    goto :goto_10

    .line 166
    :cond_c
    move-object v2, v6

    .line 167
    :goto_10
    const-string v3, "media"

    .line 168
    .line 169
    invoke-static {v0, v3, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/google/android/gms/cast/zzat;)Lcom/google/android/gms/cast/zzat;

    .line 170
    .line 171
    .line 172
    move-result-object v23

    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;->initializationTemplate:Lcom/google/android/gms/cast/zzat;

    .line 176
    .line 177
    goto :goto_11

    .line 178
    :cond_d
    move-object v2, v6

    .line 179
    :goto_11
    const-string v3, "initialization"

    .line 180
    .line 181
    invoke-static {v0, v3, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/google/android/gms/cast/zzat;)Lcom/google/android/gms/cast/zzat;

    .line 182
    .line 183
    .line 184
    move-result-object v22

    .line 185
    move-object v2, v6

    .line 186
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 187
    .line 188
    .line 189
    const-string v3, "Initialization"

    .line 190
    .line 191
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_f

    .line 196
    .line 197
    const-string/jumbo v3, "sourceURL"

    .line 198
    .line 199
    .line 200
    const-string v4, "range"

    .line 201
    .line 202
    invoke-static {v0, v3, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v6, v3

    .line 207
    move-wide/from16 v3, p5

    .line 208
    .line 209
    goto :goto_12

    .line 210
    :cond_f
    const-string v3, "SegmentTimeline"

    .line 211
    .line 212
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->isStartTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_10

    .line 217
    .line 218
    move-wide/from16 v3, p5

    .line 219
    .line 220
    invoke-static {v0, v9, v10, v3, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTimeline(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_12

    .line 225
    :cond_10
    move-wide/from16 v3, p5

    .line 226
    .line 227
    invoke-static {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 228
    .line 229
    .line 230
    :goto_12
    const-string v5, "SegmentTemplate"

    .line 231
    .line 232
    invoke-static {v0, v5}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_e

    .line 237
    .line 238
    if-eqz v1, :cond_13

    .line 239
    .line 240
    if-eqz v6, :cond_11

    .line 241
    .line 242
    goto :goto_13

    .line 243
    :cond_11
    iget-object v6, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 244
    .line 245
    :goto_13
    if-eqz v2, :cond_12

    .line 246
    .line 247
    goto :goto_14

    .line 248
    :cond_12
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    .line 249
    .line 250
    :cond_13
    :goto_14
    move-object/from16 v19, v2

    .line 251
    .line 252
    move-object v8, v6

    .line 253
    new-instance v7, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 254
    .line 255
    invoke-static/range {p11 .. p12}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v24

    .line 259
    invoke-static/range {p3 .. p4}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v26

    .line 263
    invoke-direct/range {v7 .. v27}, Landroidx/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;-><init>(Landroidx/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/google/android/gms/cast/zzat;Lcom/google/android/gms/cast/zzat;JJ)V

    .line 264
    .line 265
    .line 266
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
    const-string/jumbo v7, "t"

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    move-wide v12, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    :goto_0
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move-wide v3, v4

    .line 47
    move v5, v6

    .line 48
    move-wide v6, v12

    .line 49
    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->addSegmentTimelineElementsToList(Ljava/util/ArrayList;JJIJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-wide v6, v12

    .line 55
    :goto_1
    cmp-long v3, v6, v8

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move-wide v1, v6

    .line 60
    :cond_3
    const-string v3, "d"

    .line 61
    .line 62
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    move-wide v4, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    move-wide v4, v3

    .line 75
    :goto_2
    const-string v3, "r"

    .line 76
    .line 77
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    move v6, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    move v6, v3

    .line 90
    :goto_3
    const/4 v3, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-static {p0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 93
    .line 94
    .line 95
    :goto_4
    const-string v7, "SegmentTimeline"

    .line 96
    .line 97
    invoke-static {p0, v7}, Landroidx/media3/common/util/Log;->isEndTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_0

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    sget-object p0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 108
    .line 109
    const-wide/16 v11, 0x3e8

    .line 110
    .line 111
    move-wide v9, p1

    .line 112
    move-wide/from16 v7, p3

    .line 113
    .line 114
    invoke-static/range {v7 .. v13}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    move-wide v3, v4

    .line 119
    move v5, v6

    .line 120
    move-wide v6, v7

    .line 121
    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->addSegmentTimelineElementsToList(Ljava/util/ArrayList;JJIJ)J

    .line 122
    .line 123
    .line 124
    :cond_7
    return-object v0
.end method

.method public static parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/google/android/gms/cast/zzat;)Lcom/google/android/gms/cast/zzat;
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
    new-instance p0, Lcom/google/android/gms/cast/zzat;

    .line 350
    .line 351
    const/16 v1, 0xa

    .line 352
    .line 353
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/google/android/gms/cast/zzat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
