.class public final Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;


# static fields
.field public static final REGEX_ASSET_LIST_URI:Ljava/util/regex/Pattern;

.field public static final REGEX_ASSET_URI:Ljava/util/regex/Pattern;

.field public static final REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

.field public static final REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

.field public static final REGEX_ATTR_DURATION_PREFIXED:Ljava/util/regex/Pattern;

.field public static final REGEX_AUDIO:Ljava/util/regex/Pattern;

.field public static final REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

.field public static final REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

.field public static final REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

.field public static final REGEX_BYTERANGE:Ljava/util/regex/Pattern;

.field public static final REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

.field public static final REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

.field public static final REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

.field public static final REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

.field public static final REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

.field public static final REGEX_CHANNELS:Ljava/util/regex/Pattern;

.field public static final REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

.field public static final REGEX_CLASS:Ljava/util/regex/Pattern;

.field public static final REGEX_CLIENT_DEFINED_ATTRIBUTE_PREFIX:Ljava/util/regex/Pattern;

.field public static final REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

.field public static final REGEX_CODECS:Ljava/util/regex/Pattern;

.field public static final REGEX_CONTENT_MAY_VARY:Ljava/util/regex/Pattern;

.field public static final REGEX_CUE:Ljava/util/regex/Pattern;

.field public static final REGEX_DEFAULT:Ljava/util/regex/Pattern;

.field public static final REGEX_END_DATE:Ljava/util/regex/Pattern;

.field public static final REGEX_END_ON_NEXT:Ljava/util/regex/Pattern;

.field public static final REGEX_FORCED:Ljava/util/regex/Pattern;

.field public static final REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

.field public static final REGEX_GAP:Ljava/util/regex/Pattern;

.field public static final REGEX_GROUP_ID:Ljava/util/regex/Pattern;

.field public static final REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

.field public static final REGEX_ID:Ljava/util/regex/Pattern;

.field public static final REGEX_IMPORT:Ljava/util/regex/Pattern;

.field public static final REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

.field public static final REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

.field public static final REGEX_IV:Ljava/util/regex/Pattern;

.field public static final REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

.field public static final REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

.field public static final REGEX_LANGUAGE:Ljava/util/regex/Pattern;

.field public static final REGEX_LAST_MSN:Ljava/util/regex/Pattern;

.field public static final REGEX_LAST_PART:Ljava/util/regex/Pattern;

.field public static final REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

.field public static final REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

.field public static final REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

.field public static final REGEX_METHOD:Ljava/util/regex/Pattern;

.field public static final REGEX_NAME:Ljava/util/regex/Pattern;

.field public static final REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

.field public static final REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

.field public static final REGEX_PATHWAY_ID:Ljava/util/regex/Pattern;

.field public static final REGEX_PLANNED_DURATION:Ljava/util/regex/Pattern;

.field public static final REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

.field public static final REGEX_PLAYOUT_LIMIT:Ljava/util/regex/Pattern;

.field public static final REGEX_PRECISE:Ljava/util/regex/Pattern;

.field public static final REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

.field public static final REGEX_QUERY_PARAM:Ljava/util/regex/Pattern;

.field public static final REGEX_RESOLUTION:Ljava/util/regex/Pattern;

.field public static final REGEX_RESTRICT:Ljava/util/regex/Pattern;

.field public static final REGEX_RESUME_OFFSET:Ljava/util/regex/Pattern;

.field public static final REGEX_SAMPLE_RATE:Ljava/util/regex/Pattern;

.field public static final REGEX_SCORE:Ljava/util/regex/Pattern;

.field public static final REGEX_SERVER_URI:Ljava/util/regex/Pattern;

.field public static final REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

.field public static final REGEX_SKIP_CONTROL_DURATION:Ljava/util/regex/Pattern;

.field public static final REGEX_SKIP_CONTROL_LABEL_ID:Ljava/util/regex/Pattern;

.field public static final REGEX_SKIP_CONTROL_OFFSET:Ljava/util/regex/Pattern;

.field public static final REGEX_SNAP:Ljava/util/regex/Pattern;

.field public static final REGEX_STABLE_RENDITION_ID:Ljava/util/regex/Pattern;

.field public static final REGEX_STABLE_VARIANT_ID:Ljava/util/regex/Pattern;

.field public static final REGEX_START_DATE:Ljava/util/regex/Pattern;

.field public static final REGEX_SUBTITLES:Ljava/util/regex/Pattern;

.field public static final REGEX_SUPPLEMENTAL_CODECS:Ljava/util/regex/Pattern;

.field public static final REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

.field public static final REGEX_TIMELINE_OCCUPIES:Ljava/util/regex/Pattern;

.field public static final REGEX_TIMELINE_STYLE:Ljava/util/regex/Pattern;

.field public static final REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

.field public static final REGEX_TYPE:Ljava/util/regex/Pattern;

.field public static final REGEX_URI:Ljava/util/regex/Pattern;

.field public static final REGEX_VALUE:Ljava/util/regex/Pattern;

.field public static final REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

.field public static final REGEX_VERSION:Ljava/util/regex/Pattern;

.field public static final REGEX_VIDEO:Ljava/util/regex/Pattern;

.field public static final REGEX_VIDEO_RANGE:Ljava/util/regex/Pattern;


# instance fields
.field public final multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

.field public final previousMediaPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AUDIO:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SUBTITLES:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CHANNELS:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "SAMPLE-RATE=(\\d+)\\b"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SAMPLE_RATE:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO_RANGE:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CODECS:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SUPPLEMENTAL_CODECS:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESOLUTION:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "SCORE=([\\d\\.]+)\\b"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SCORE:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "SERVER-URI=\"((?:.|\u000c)+?)\""

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SERVER_URI:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, "PATHWAY-ID=\"((?:.|\u000c)+?)\""

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PATHWAY_ID:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const-string v0, "STABLE-VARIANT-ID=\"((?:.|\u000c)+?)\""

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_STABLE_VARIANT_ID:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const-string v0, "STABLE-RENDITION-ID=\"((?:.|\u000c)+?)\""

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_STABLE_RENDITION_ID:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION_PREFIXED:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VERSION:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 186
    .line 187
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 202
    .line 203
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 224
    .line 225
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 234
    .line 235
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LAST_MSN:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 274
    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LAST_PART:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

    .line 344
    .line 345
    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "IV=([^,.*]+)"

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_IV:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 362
    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TYPE:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    const-string v0, "TYPE=(PART|MAP)"

    .line 370
    .line 371
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 378
    .line 379
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LANGUAGE:Ljava/util/regex/Pattern;

    .line 384
    .line 385
    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 386
    .line 387
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    const-string v0, "QUERYPARAM=\"((?:.|\u000c)+?)\""

    .line 394
    .line 395
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_QUERY_PARAM:Ljava/util/regex/Pattern;

    .line 400
    .line 401
    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 402
    .line 403
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_GROUP_ID:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 410
    .line 411
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 418
    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    const-string v0, "AUTOSELECT"

    .line 426
    .line 427
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    const-string v0, "DEFAULT"

    .line 434
    .line 435
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_DEFAULT:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    const-string v0, "FORCED"

    .line 442
    .line 443
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_FORCED:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v0, "INDEPENDENT"

    .line 450
    .line 451
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    const-string v0, "GAP"

    .line 458
    .line 459
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_GAP:Ljava/util/regex/Pattern;

    .line 464
    .line 465
    const-string v0, "PRECISE"

    .line 466
    .line 467
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PRECISE:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 474
    .line 475
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 480
    .line 481
    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 482
    .line 483
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_IMPORT:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 490
    .line 491
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ID:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 498
    .line 499
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLASS:Ljava/util/regex/Pattern;

    .line 504
    .line 505
    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 506
    .line 507
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_START_DATE:Ljava/util/regex/Pattern;

    .line 512
    .line 513
    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CUE:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 522
    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_END_DATE:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 530
    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLANNED_DURATION:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    const-string v0, "END-ON-NEXT"

    .line 538
    .line 539
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_END_ON_NEXT:Ljava/util/regex/Pattern;

    .line 544
    .line 545
    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ASSET_URI:Ljava/util/regex/Pattern;

    .line 552
    .line 553
    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 554
    .line 555
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ASSET_LIST_URI:Ljava/util/regex/Pattern;

    .line 560
    .line 561
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 562
    .line 563
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESUME_OFFSET:Ljava/util/regex/Pattern;

    .line 568
    .line 569
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 570
    .line 571
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLAYOUT_LIMIT:Ljava/util/regex/Pattern;

    .line 576
    .line 577
    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 578
    .line 579
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SNAP:Ljava/util/regex/Pattern;

    .line 584
    .line 585
    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 586
    .line 587
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESTRICT:Ljava/util/regex/Pattern;

    .line 592
    .line 593
    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 594
    .line 595
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CONTENT_MAY_VARY:Ljava/util/regex/Pattern;

    .line 600
    .line 601
    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 602
    .line 603
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIMELINE_OCCUPIES:Ljava/util/regex/Pattern;

    .line 608
    .line 609
    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 610
    .line 611
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIMELINE_STYLE:Ljava/util/regex/Pattern;

    .line 616
    .line 617
    const-string v0, "X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b"

    .line 618
    .line 619
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIP_CONTROL_OFFSET:Ljava/util/regex/Pattern;

    .line 624
    .line 625
    const-string v0, "X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b"

    .line 626
    .line 627
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIP_CONTROL_DURATION:Ljava/util/regex/Pattern;

    .line 632
    .line 633
    const-string v0, "X-SKIP-CONTROL-LABEL-ID=\"((?:.|\u000c)+?)\""

    .line 634
    .line 635
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIP_CONTROL_LABEL_ID:Ljava/util/regex/Pattern;

    .line 640
    .line 641
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 642
    .line 643
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

    .line 648
    .line 649
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 650
    .line 651
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLIENT_DEFINED_ATTRIBUTE_PREFIX:Ljava/util/regex/Pattern;

    .line 656
    .line 657
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->previousMediaPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 7
    .line 8
    return-void
.end method

.method public static compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static getPlaylistProtectionSchemes(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 11
    .line 12
    iget-object v4, v2, Landroidx/media3/common/DrmInitData$SchemeData;->uuid:Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v5, v2, Landroidx/media3/common/DrmInitData$SchemeData;->licenseServerUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Landroidx/media3/common/DrmInitData$SchemeData;->mimeType:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v5, v2, v6}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Landroidx/media3/common/DrmInitData;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static parseDrmSchemeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Landroidx/media3/common/DrmInitData$SchemeData;
    .locals 8

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x2c

    .line 18
    .line 19
    const-string/jumbo v5, "video/mp4"

    .line 20
    .line 21
    .line 22
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v6, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 32
    .line 33
    sget-object p2, Landroidx/media3/common/C;->WIDEVINE_UUID:Ljava/util/UUID;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p2, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    const-string v2, "com.widevine"

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 60
    .line 61
    sget-object p2, Landroidx/media3/common/C;->WIDEVINE_UUID:Ljava/util/UUID;

    .line 62
    .line 63
    sget-object p3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 64
    .line 65
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p3, "hls"

    .line 72
    .line 73
    invoke-direct {p1, p2, v7, p3, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {p0, v6, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Landroidx/media3/common/C;->PLAYREADY_UUID:Ljava/util/UUID;

    .line 108
    .line 109
    invoke-static {p1, v7, p0}, Landroidx/media3/extractor/mp4/Sniffer;->buildPsshAtom(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p2, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 114
    .line 115
    invoke-direct {p2, p1, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_2
    return-object v7
.end method

.method public static parseMediaPlaylist(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/google/android/gms/cast/zzat;Landroid/net/Uri;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 126

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->hasIndependentSegments:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v6, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->lastSeenInitSegment:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v11, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v12, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v14, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 55
    .line 56
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    invoke-direct/range {v14 .. v22}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;-><init>(JJJZZ)V

    .line 76
    .line 77
    .line 78
    new-instance v15, Ljava/util/TreeMap;

    .line 79
    .line 80
    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v5, ""

    .line 84
    .line 85
    const-wide/16 v17, -0x1

    .line 86
    .line 87
    move/from16 v19, v4

    .line 88
    .line 89
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const-wide/16 v22, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    move-object/from16 v71, v5

    .line 99
    .line 100
    move-object/from16 v30, v6

    .line 101
    .line 102
    move-wide/from16 v46, v17

    .line 103
    .line 104
    move-wide/from16 v74, v46

    .line 105
    .line 106
    move/from16 v27, v19

    .line 107
    .line 108
    move-wide/from16 v25, v20

    .line 109
    .line 110
    move-wide/from16 v53, v25

    .line 111
    .line 112
    move-wide/from16 v55, v53

    .line 113
    .line 114
    move-wide/from16 v76, v55

    .line 115
    .line 116
    move-wide/from16 v20, v22

    .line 117
    .line 118
    move-wide/from16 v39, v20

    .line 119
    .line 120
    move-wide/from16 v50, v39

    .line 121
    .line 122
    move-wide/from16 v57, v50

    .line 123
    .line 124
    move-wide/from16 v61, v57

    .line 125
    .line 126
    move-wide/from16 v66, v61

    .line 127
    .line 128
    move-wide/from16 v69, v66

    .line 129
    .line 130
    move-wide/from16 v72, v69

    .line 131
    .line 132
    move-wide/from16 v78, v72

    .line 133
    .line 134
    move/from16 v6, v24

    .line 135
    .line 136
    move/from16 v17, v6

    .line 137
    .line 138
    move/from16 v18, v17

    .line 139
    .line 140
    move/from16 v19, v18

    .line 141
    .line 142
    move/from16 v23, v19

    .line 143
    .line 144
    move/from16 v48, v23

    .line 145
    .line 146
    move/from16 v52, v48

    .line 147
    .line 148
    move/from16 v68, v52

    .line 149
    .line 150
    const/16 v22, 0x1

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const/16 v38, 0x0

    .line 159
    .line 160
    const/16 v49, 0x0

    .line 161
    .line 162
    const/16 v65, 0x0

    .line 163
    .line 164
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/cast/zzat;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v31

    .line 168
    const-string v4, "HIGHLIGHT"

    .line 169
    .line 170
    move/from16 v41, v6

    .line 171
    .line 172
    const-string v6, "POINT"

    .line 173
    .line 174
    move-object/from16 v81, v14

    .line 175
    .line 176
    if-eqz v31, :cond_ae

    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/cast/zzat;->next()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    move-object/from16 v82, v8

    .line 183
    .line 184
    const-string v8, "#EXT"

    .line 185
    .line 186
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_1

    .line 191
    .line 192
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_1
    const-string v8, "#EXT-X-PLAYLIST-TYPE"

    .line 196
    .line 197
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const/16 v32, 0x2

    .line 202
    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

    .line 206
    .line 207
    invoke-static {v14, v4, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v6, "VOD"

    .line 212
    .line 213
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_2

    .line 218
    .line 219
    const/16 v52, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    const-string v6, "EVENT"

    .line 223
    .line 224
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_3

    .line 229
    .line 230
    move/from16 v52, v32

    .line 231
    .line 232
    :cond_3
    :goto_2
    move/from16 v6, v41

    .line 233
    .line 234
    move-object/from16 v14, v81

    .line 235
    .line 236
    :goto_3
    move-object/from16 v8, v82

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    const-string v8, "#EXT-X-I-FRAMES-ONLY"

    .line 240
    .line 241
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_5

    .line 246
    .line 247
    move/from16 v6, v41

    .line 248
    .line 249
    move-object/from16 v14, v81

    .line 250
    .line 251
    move-object/from16 v8, v82

    .line 252
    .line 253
    const/16 v68, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    const-string v8, "#EXT-X-START"

    .line 257
    .line 258
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const-wide v33, 0x412e848000000000L    # 1000000.0

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    if-eqz v8, :cond_6

    .line 268
    .line 269
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

    .line 270
    .line 271
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 272
    .line 273
    invoke-static {v14, v4, v6, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 278
    .line 279
    .line 280
    move-result-wide v31

    .line 281
    move-object v8, v12

    .line 282
    move-object/from16 v83, v13

    .line 283
    .line 284
    mul-double v12, v31, v33

    .line 285
    .line 286
    double-to-long v12, v12

    .line 287
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PRECISE:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    invoke-static {v2, v14, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    move-wide/from16 v53, v12

    .line 294
    .line 295
    :goto_4
    move/from16 v6, v41

    .line 296
    .line 297
    move-object/from16 v14, v81

    .line 298
    .line 299
    move-object/from16 v13, v83

    .line 300
    .line 301
    move-object v12, v8

    .line 302
    goto :goto_3

    .line 303
    :cond_6
    move-object v8, v12

    .line 304
    move-object/from16 v83, v13

    .line 305
    .line 306
    const-string v12, "#EXT-X-SERVER-CONTROL"

    .line 307
    .line 308
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_a

    .line 313
    .line 314
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

    .line 315
    .line 316
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 317
    .line 318
    invoke-static {v14, v4, v12, v13, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 319
    .line 320
    .line 321
    move-result-wide v31

    .line 322
    cmpl-double v4, v31, v12

    .line 323
    .line 324
    if-nez v4, :cond_7

    .line 325
    .line 326
    move-wide/from16 v85, v76

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_7
    mul-double v12, v31, v33

    .line 330
    .line 331
    double-to-long v12, v12

    .line 332
    move-wide/from16 v85, v12

    .line 333
    .line 334
    :goto_5
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

    .line 335
    .line 336
    invoke-static {v2, v14, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 337
    .line 338
    .line 339
    move-result v91

    .line 340
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 341
    .line 342
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 343
    .line 344
    invoke-static {v14, v4, v12, v13, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 345
    .line 346
    .line 347
    move-result-wide v31

    .line 348
    cmpl-double v4, v31, v12

    .line 349
    .line 350
    if-nez v4, :cond_8

    .line 351
    .line 352
    move-wide/from16 v87, v76

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_8
    mul-double v12, v31, v33

    .line 356
    .line 357
    double-to-long v12, v12

    .line 358
    move-wide/from16 v87, v12

    .line 359
    .line 360
    :goto_6
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 361
    .line 362
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 363
    .line 364
    invoke-static {v14, v4, v12, v13, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 365
    .line 366
    .line 367
    move-result-wide v31

    .line 368
    cmpl-double v4, v31, v12

    .line 369
    .line 370
    if-nez v4, :cond_9

    .line 371
    .line 372
    move-wide/from16 v89, v76

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_9
    mul-double v12, v31, v33

    .line 376
    .line 377
    double-to-long v12, v12

    .line 378
    move-wide/from16 v89, v12

    .line 379
    .line 380
    :goto_7
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

    .line 381
    .line 382
    invoke-static {v2, v14, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 383
    .line 384
    .line 385
    move-result v92

    .line 386
    new-instance v84, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 387
    .line 388
    invoke-direct/range {v84 .. v92}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;-><init>(JJJZZ)V

    .line 389
    .line 390
    .line 391
    move-object v12, v8

    .line 392
    move/from16 v6, v41

    .line 393
    .line 394
    move-object/from16 v8, v82

    .line 395
    .line 396
    move-object/from16 v13, v83

    .line 397
    .line 398
    move-object/from16 v14, v84

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_a
    const-string v12, "#EXT-X-PART-INF"

    .line 403
    .line 404
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-eqz v12, :cond_b

    .line 409
    .line 410
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 411
    .line 412
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 413
    .line 414
    invoke-static {v14, v4, v6, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    mul-double v12, v12, v33

    .line 423
    .line 424
    double-to-long v12, v12

    .line 425
    move-wide/from16 v25, v12

    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :cond_b
    const-string v12, "#EXT-X-MAP"

    .line 430
    .line 431
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    sget-object v13, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

    .line 436
    .line 437
    move-object/from16 v84, v8

    .line 438
    .line 439
    const-string v8, "@"

    .line 440
    .line 441
    move/from16 v35, v12

    .line 442
    .line 443
    sget-object v12, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 444
    .line 445
    if-eqz v35, :cond_11

    .line 446
    .line 447
    invoke-static {v14, v12, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v32

    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-static {v14, v13, v4, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_c

    .line 457
    .line 458
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 459
    .line 460
    const/4 v4, -0x1

    .line 461
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    aget-object v6, v4, v24

    .line 466
    .line 467
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v46

    .line 471
    array-length v6, v4

    .line 472
    const/4 v8, 0x1

    .line 473
    if-le v6, v8, :cond_c

    .line 474
    .line 475
    aget-object v4, v4, v8

    .line 476
    .line 477
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v61

    .line 481
    :cond_c
    move-wide/from16 v35, v46

    .line 482
    .line 483
    cmp-long v4, v35, v74

    .line 484
    .line 485
    if-nez v4, :cond_d

    .line 486
    .line 487
    move-wide/from16 v33, v78

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_d
    move-wide/from16 v33, v61

    .line 491
    .line 492
    :goto_8
    if-eqz v37, :cond_f

    .line 493
    .line 494
    if-eqz v38, :cond_e

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_e
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-static {v0, v4}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    throw v0

    .line 505
    :cond_f
    :goto_9
    new-instance v31, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 506
    .line 507
    invoke-direct/range {v31 .. v38}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v85, v38

    .line 511
    .line 512
    if-eqz v4, :cond_10

    .line 513
    .line 514
    add-long v33, v33, v35

    .line 515
    .line 516
    :cond_10
    move-wide/from16 v61, v33

    .line 517
    .line 518
    move-object/from16 v30, v31

    .line 519
    .line 520
    move/from16 v6, v41

    .line 521
    .line 522
    move-wide/from16 v46, v74

    .line 523
    .line 524
    move-object/from16 v14, v81

    .line 525
    .line 526
    move-object/from16 v8, v82

    .line 527
    .line 528
    move-object/from16 v13, v83

    .line 529
    .line 530
    move-object/from16 v12, v84

    .line 531
    .line 532
    move-object/from16 v38, v85

    .line 533
    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :cond_11
    move-object/from16 v35, v4

    .line 537
    .line 538
    move-object/from16 v85, v38

    .line 539
    .line 540
    const-string v4, "#EXT-X-TARGETDURATION"

    .line 541
    .line 542
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    move-object/from16 v87, v10

    .line 547
    .line 548
    move-object/from16 v86, v11

    .line 549
    .line 550
    const-wide/32 v10, 0xf4240

    .line 551
    .line 552
    .line 553
    if-eqz v4, :cond_12

    .line 554
    .line 555
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 556
    .line 557
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 558
    .line 559
    invoke-static {v14, v4, v6, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    int-to-long v12, v4

    .line 568
    mul-long v55, v12, v10

    .line 569
    .line 570
    :goto_a
    move/from16 v6, v41

    .line 571
    .line 572
    :goto_b
    move-object/from16 v14, v81

    .line 573
    .line 574
    move-object/from16 v8, v82

    .line 575
    .line 576
    move-object/from16 v13, v83

    .line 577
    .line 578
    move-object/from16 v12, v84

    .line 579
    .line 580
    move-object/from16 v38, v85

    .line 581
    .line 582
    move-object/from16 v11, v86

    .line 583
    .line 584
    move-object/from16 v10, v87

    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_12
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 589
    .line 590
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_13

    .line 595
    .line 596
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

    .line 597
    .line 598
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 599
    .line 600
    invoke-static {v14, v4, v6, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v57

    .line 608
    move/from16 v6, v41

    .line 609
    .line 610
    move-wide/from16 v20, v57

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_13
    const-string v4, "#EXT-X-VERSION"

    .line 614
    .line 615
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_14

    .line 620
    .line 621
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VERSION:Ljava/util/regex/Pattern;

    .line 622
    .line 623
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 624
    .line 625
    invoke-static {v14, v4, v6, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v22

    .line 633
    goto :goto_a

    .line 634
    :cond_14
    const-string v4, "#EXT-X-DEFINE"

    .line 635
    .line 636
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_19

    .line 641
    .line 642
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    invoke-static {v14, v4, v6, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    sget-object v8, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_QUERY_PARAM:Ljava/util/regex/Pattern;

    .line 650
    .line 651
    invoke-static {v14, v8, v6, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    if-eqz v4, :cond_15

    .line 656
    .line 657
    invoke-static {v4, v7}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->verifyVariableNameNotContainedOrThrow(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 658
    .line 659
    .line 660
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 661
    .line 662
    invoke-static {v14, v6, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-object/from16 v4, p3

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_15
    if-eqz v8, :cond_17

    .line 673
    .line 674
    invoke-static {v8, v7}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->verifyVariableNameNotContainedOrThrow(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v4, p3

    .line 678
    .line 679
    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    if-eqz v6, :cond_16

    .line 684
    .line 685
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    const-string v1, "QUERYPARAM \""

    .line 692
    .line 693
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v1, "\" not found in playlist URI"

    .line 700
    .line 701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const/4 v4, 0x0

    .line 709
    invoke-static {v0, v4}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    throw v0

    .line 714
    :cond_17
    move-object/from16 v4, p3

    .line 715
    .line 716
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_IMPORT:Ljava/util/regex/Pattern;

    .line 717
    .line 718
    invoke-static {v14, v6, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-static {v6, v7}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->verifyVariableNameNotContainedOrThrow(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 723
    .line 724
    .line 725
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->variableDefinitions:Ljava/util/Map;

    .line 726
    .line 727
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    check-cast v8, Ljava/lang/String;

    .line 732
    .line 733
    if-eqz v8, :cond_18

    .line 734
    .line 735
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :cond_18
    :goto_c
    move/from16 v4, v41

    .line 739
    .line 740
    move-object/from16 v41, v37

    .line 741
    .line 742
    move/from16 v37, v4

    .line 743
    .line 744
    move-object/from16 v115, v5

    .line 745
    .line 746
    move/from16 v14, v24

    .line 747
    .line 748
    move-wide/from16 v45, v46

    .line 749
    .line 750
    move/from16 v47, v48

    .line 751
    .line 752
    move-object/from16 v114, v49

    .line 753
    .line 754
    move-object/from16 v10, v65

    .line 755
    .line 756
    move-wide/from16 v35, v69

    .line 757
    .line 758
    move-object/from16 v34, v71

    .line 759
    .line 760
    move-object/from16 v4, v82

    .line 761
    .line 762
    move-object/from16 v8, v87

    .line 763
    .line 764
    move-object/from16 v49, v3

    .line 765
    .line 766
    move-object v3, v9

    .line 767
    move-object/from16 v65, v15

    .line 768
    .line 769
    move-object/from16 v15, v83

    .line 770
    .line 771
    goto/16 :goto_6c

    .line 772
    .line 773
    :cond_19
    move-object/from16 v4, p3

    .line 774
    .line 775
    const-string v10, "#EXTINF"

    .line 776
    .line 777
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-eqz v10, :cond_1a

    .line 782
    .line 783
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

    .line 784
    .line 785
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 786
    .line 787
    invoke-static {v14, v6, v8, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    new-instance v8, Ljava/math/BigDecimal;

    .line 792
    .line 793
    invoke-direct {v8, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    new-instance v6, Ljava/math/BigDecimal;

    .line 797
    .line 798
    const-wide/32 v10, 0xf4240

    .line 799
    .line 800
    .line 801
    invoke-direct {v6, v10, v11}, Ljava/math/BigDecimal;-><init>(J)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v8, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v6}, Ljava/math/BigDecimal;->longValue()J

    .line 809
    .line 810
    .line 811
    move-result-wide v69

    .line 812
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

    .line 813
    .line 814
    invoke-static {v14, v6, v5, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v71

    .line 818
    goto/16 :goto_a

    .line 819
    .line 820
    :cond_1a
    const-string v10, "#EXT-X-SKIP"

    .line 821
    .line 822
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    const-wide/16 v42, 0x1

    .line 827
    .line 828
    if-eqz v10, :cond_23

    .line 829
    .line 830
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

    .line 831
    .line 832
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 833
    .line 834
    invoke-static {v14, v6, v8, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v1, :cond_1b

    .line 843
    .line 844
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    if-eqz v8, :cond_1b

    .line 849
    .line 850
    const/4 v8, 0x1

    .line 851
    goto :goto_d

    .line 852
    :cond_1b
    move/from16 v8, v24

    .line 853
    .line 854
    :goto_d
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 855
    .line 856
    .line 857
    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 858
    .line 859
    iget-wide v10, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->mediaSequence:J

    .line 860
    .line 861
    iget-object v8, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->segments:Lcom/google/common/collect/ImmutableList;

    .line 862
    .line 863
    sub-long v10, v20, v10

    .line 864
    .line 865
    long-to-int v10, v10

    .line 866
    add-int/2addr v6, v10

    .line 867
    if-ltz v10, :cond_22

    .line 868
    .line 869
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    if-gt v6, v11, :cond_22

    .line 874
    .line 875
    move-wide/from16 v95, v66

    .line 876
    .line 877
    move-object/from16 v38, v85

    .line 878
    .line 879
    :goto_e
    if-ge v10, v6, :cond_21

    .line 880
    .line 881
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    check-cast v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 886
    .line 887
    iget-wide v12, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->mediaSequence:J

    .line 888
    .line 889
    cmp-long v12, v20, v12

    .line 890
    .line 891
    if-eqz v12, :cond_1d

    .line 892
    .line 893
    iget v12, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->discontinuitySequence:I

    .line 894
    .line 895
    sub-int v12, v12, v17

    .line 896
    .line 897
    iget v13, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->relativeDiscontinuitySequence:I

    .line 898
    .line 899
    add-int v94, v12, v13

    .line 900
    .line 901
    iget-object v12, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;->parts:Lcom/google/common/collect/ImmutableList;

    .line 902
    .line 903
    new-instance v13, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    move/from16 v14, v24

    .line 909
    .line 910
    move-wide/from16 v103, v95

    .line 911
    .line 912
    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-ge v14, v0, :cond_1c

    .line 917
    .line 918
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 923
    .line 924
    new-instance v97, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 925
    .line 926
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->url:Ljava/lang/String;

    .line 927
    .line 928
    move-object/from16 v98, v4

    .line 929
    .line 930
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->initializationSegment:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 931
    .line 932
    move-object/from16 v99, v4

    .line 933
    .line 934
    move-object/from16 v115, v5

    .line 935
    .line 936
    iget-wide v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->durationUs:J

    .line 937
    .line 938
    move-wide/from16 v100, v4

    .line 939
    .line 940
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 941
    .line 942
    iget-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->fullSegmentEncryptionKeyUri:Ljava/lang/String;

    .line 943
    .line 944
    move-object/from16 v105, v4

    .line 945
    .line 946
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->encryptionIV:Ljava/lang/String;

    .line 947
    .line 948
    move-object/from16 v107, v4

    .line 949
    .line 950
    move-object/from16 v106, v5

    .line 951
    .line 952
    iget-wide v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeOffset:J

    .line 953
    .line 954
    move-wide/from16 v108, v4

    .line 955
    .line 956
    iget-wide v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeLength:J

    .line 957
    .line 958
    move-wide/from16 v110, v4

    .line 959
    .line 960
    iget-boolean v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->hasGapTag:Z

    .line 961
    .line 962
    iget-boolean v5, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->isIndependent:Z

    .line 963
    .line 964
    move/from16 v112, v4

    .line 965
    .line 966
    iget-boolean v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->isPreload:Z

    .line 967
    .line 968
    move/from16 v114, v4

    .line 969
    .line 970
    move/from16 v113, v5

    .line 971
    .line 972
    move/from16 v102, v94

    .line 973
    .line 974
    invoke-direct/range {v97 .. v114}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v4, v97

    .line 978
    .line 979
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    iget-wide v4, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->durationUs:J

    .line 983
    .line 984
    add-long v103, v103, v4

    .line 985
    .line 986
    add-int/lit8 v14, v14, 0x1

    .line 987
    .line 988
    move-object/from16 v4, p3

    .line 989
    .line 990
    move-object/from16 v5, v115

    .line 991
    .line 992
    goto :goto_f

    .line 993
    :cond_1c
    move-object/from16 v115, v5

    .line 994
    .line 995
    new-instance v88, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 996
    .line 997
    iget-object v0, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->url:Ljava/lang/String;

    .line 998
    .line 999
    iget-object v4, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->initializationSegment:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 1000
    .line 1001
    iget-object v5, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;->title:Ljava/lang/String;

    .line 1002
    .line 1003
    move-object/from16 v90, v4

    .line 1004
    .line 1005
    move-object/from16 v91, v5

    .line 1006
    .line 1007
    iget-wide v4, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->durationUs:J

    .line 1008
    .line 1009
    iget-object v12, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 1010
    .line 1011
    iget-object v14, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->fullSegmentEncryptionKeyUri:Ljava/lang/String;

    .line 1012
    .line 1013
    move-object/from16 v89, v0

    .line 1014
    .line 1015
    iget-object v0, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->encryptionIV:Ljava/lang/String;

    .line 1016
    .line 1017
    move-wide/from16 v92, v4

    .line 1018
    .line 1019
    iget-wide v4, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeOffset:J

    .line 1020
    .line 1021
    move-wide/from16 v100, v4

    .line 1022
    .line 1023
    iget-wide v4, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeLength:J

    .line 1024
    .line 1025
    iget-boolean v11, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->hasGapTag:Z

    .line 1026
    .line 1027
    move-object/from16 v99, v0

    .line 1028
    .line 1029
    move-wide/from16 v102, v4

    .line 1030
    .line 1031
    move/from16 v104, v11

    .line 1032
    .line 1033
    move-object/from16 v97, v12

    .line 1034
    .line 1035
    move-object/from16 v105, v13

    .line 1036
    .line 1037
    move-object/from16 v98, v14

    .line 1038
    .line 1039
    invoke-direct/range {v88 .. v105}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v11, v88

    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :cond_1d
    move-object/from16 v115, v5

    .line 1046
    .line 1047
    :goto_10
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    iget-wide v4, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->durationUs:J

    .line 1051
    .line 1052
    iget-object v0, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->encryptionIV:Ljava/lang/String;

    .line 1053
    .line 1054
    add-long v95, v95, v4

    .line 1055
    .line 1056
    iget-wide v4, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeLength:J

    .line 1057
    .line 1058
    cmp-long v12, v4, v74

    .line 1059
    .line 1060
    if-eqz v12, :cond_1e

    .line 1061
    .line 1062
    iget-wide v12, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeOffset:J

    .line 1063
    .line 1064
    add-long v61, v12, v4

    .line 1065
    .line 1066
    :cond_1e
    iget v4, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->relativeDiscontinuitySequence:I

    .line 1067
    .line 1068
    iget-object v5, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->initializationSegment:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 1069
    .line 1070
    iget-object v12, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 1071
    .line 1072
    iget-object v11, v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->fullSegmentEncryptionKeyUri:Ljava/lang/String;

    .line 1073
    .line 1074
    if-eqz v0, :cond_1f

    .line 1075
    .line 1076
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v13

    .line 1080
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v13

    .line 1084
    if-nez v13, :cond_20

    .line 1085
    .line 1086
    :cond_1f
    move-object/from16 v38, v0

    .line 1087
    .line 1088
    :cond_20
    add-long v57, v57, v42

    .line 1089
    .line 1090
    add-int/lit8 v10, v10, 0x1

    .line 1091
    .line 1092
    move-object/from16 v0, p0

    .line 1093
    .line 1094
    move/from16 v41, v4

    .line 1095
    .line 1096
    move-object/from16 v30, v5

    .line 1097
    .line 1098
    move-object/from16 v37, v11

    .line 1099
    .line 1100
    move-object/from16 v29, v12

    .line 1101
    .line 1102
    move-wide/from16 v39, v95

    .line 1103
    .line 1104
    move-object/from16 v5, v115

    .line 1105
    .line 1106
    move-object/from16 v4, p3

    .line 1107
    .line 1108
    goto/16 :goto_e

    .line 1109
    .line 1110
    :cond_21
    move-object/from16 v0, p0

    .line 1111
    .line 1112
    move/from16 v6, v41

    .line 1113
    .line 1114
    move-object/from16 v14, v81

    .line 1115
    .line 1116
    move-object/from16 v8, v82

    .line 1117
    .line 1118
    move-object/from16 v13, v83

    .line 1119
    .line 1120
    move-object/from16 v12, v84

    .line 1121
    .line 1122
    move-object/from16 v11, v86

    .line 1123
    .line 1124
    move-object/from16 v10, v87

    .line 1125
    .line 1126
    move-wide/from16 v66, v95

    .line 1127
    .line 1128
    goto/16 :goto_1

    .line 1129
    .line 1130
    :cond_22
    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    .line 1131
    .line 1132
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :cond_23
    move-object/from16 v115, v5

    .line 1137
    .line 1138
    const-string v0, "#EXT-X-KEY"

    .line 1139
    .line 1140
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_2a

    .line 1145
    .line 1146
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    .line 1147
    .line 1148
    invoke-static {v14, v0, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 1153
    .line 1154
    const-string v5, "identity"

    .line 1155
    .line 1156
    invoke-static {v14, v4, v5, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    const-string v6, "NONE"

    .line 1161
    .line 1162
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-eqz v6, :cond_24

    .line 1167
    .line 1168
    invoke-virtual {v15}, Ljava/util/TreeMap;->clear()V

    .line 1169
    .line 1170
    .line 1171
    const/16 v29, 0x0

    .line 1172
    .line 1173
    const/16 v37, 0x0

    .line 1174
    .line 1175
    const/16 v38, 0x0

    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_24
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_IV:Ljava/util/regex/Pattern;

    .line 1179
    .line 1180
    const/4 v8, 0x0

    .line 1181
    invoke-static {v14, v6, v8, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-eqz v5, :cond_26

    .line 1190
    .line 1191
    const-string v4, "AES-128"

    .line 1192
    .line 1193
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_25

    .line 1198
    .line 1199
    invoke-static {v14, v12, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    move-object/from16 v37, v0

    .line 1204
    .line 1205
    move-object/from16 v38, v6

    .line 1206
    .line 1207
    goto :goto_15

    .line 1208
    :cond_25
    move-object/from16 v38, v6

    .line 1209
    .line 1210
    :goto_11
    const/16 v37, 0x0

    .line 1211
    .line 1212
    goto :goto_15

    .line 1213
    :cond_26
    move-object/from16 v5, v65

    .line 1214
    .line 1215
    if-nez v5, :cond_29

    .line 1216
    .line 1217
    const-string v5, "SAMPLE-AES-CENC"

    .line 1218
    .line 1219
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    if-nez v5, :cond_28

    .line 1224
    .line 1225
    const-string v5, "SAMPLE-AES-CTR"

    .line 1226
    .line 1227
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_27

    .line 1232
    .line 1233
    goto :goto_13

    .line 1234
    :cond_27
    const-string v0, "cbcs"

    .line 1235
    .line 1236
    :goto_12
    move-object/from16 v65, v0

    .line 1237
    .line 1238
    goto :goto_14

    .line 1239
    :cond_28
    :goto_13
    const-string v0, "cenc"

    .line 1240
    .line 1241
    goto :goto_12

    .line 1242
    :cond_29
    move-object/from16 v65, v5

    .line 1243
    .line 1244
    :goto_14
    invoke-static {v14, v4, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseDrmSchemeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-eqz v0, :cond_25

    .line 1249
    .line 1250
    invoke-virtual {v15, v4, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v38, v6

    .line 1254
    .line 1255
    const/16 v29, 0x0

    .line 1256
    .line 1257
    goto :goto_11

    .line 1258
    :goto_15
    move-object/from16 v0, p0

    .line 1259
    .line 1260
    move/from16 v6, v41

    .line 1261
    .line 1262
    move-object/from16 v14, v81

    .line 1263
    .line 1264
    move-object/from16 v8, v82

    .line 1265
    .line 1266
    move-object/from16 v13, v83

    .line 1267
    .line 1268
    move-object/from16 v12, v84

    .line 1269
    .line 1270
    :goto_16
    move-object/from16 v11, v86

    .line 1271
    .line 1272
    move-object/from16 v10, v87

    .line 1273
    .line 1274
    move-object/from16 v5, v115

    .line 1275
    .line 1276
    goto/16 :goto_1

    .line 1277
    .line 1278
    :cond_2a
    move-object/from16 v5, v65

    .line 1279
    .line 1280
    const-string v0, "#EXT-X-BYTERANGE"

    .line 1281
    .line 1282
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_2c

    .line 1287
    .line 1288
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE:Ljava/util/regex/Pattern;

    .line 1289
    .line 1290
    invoke-static {v14, v0, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 1295
    .line 1296
    const/4 v4, -0x1

    .line 1297
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    aget-object v4, v0, v24

    .line 1302
    .line 1303
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v46

    .line 1307
    array-length v4, v0

    .line 1308
    const/4 v10, 0x1

    .line 1309
    if-le v4, v10, :cond_2b

    .line 1310
    .line 1311
    aget-object v0, v0, v10

    .line 1312
    .line 1313
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v11

    .line 1317
    move-wide/from16 v61, v11

    .line 1318
    .line 1319
    :cond_2b
    :goto_17
    move-object/from16 v0, p0

    .line 1320
    .line 1321
    move-object/from16 v65, v5

    .line 1322
    .line 1323
    move/from16 v6, v41

    .line 1324
    .line 1325
    :goto_18
    move-object/from16 v14, v81

    .line 1326
    .line 1327
    move-object/from16 v8, v82

    .line 1328
    .line 1329
    move-object/from16 v13, v83

    .line 1330
    .line 1331
    move-object/from16 v12, v84

    .line 1332
    .line 1333
    move-object/from16 v38, v85

    .line 1334
    .line 1335
    goto :goto_16

    .line 1336
    :cond_2c
    const/4 v10, 0x1

    .line 1337
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 1338
    .line 1339
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    const/16 v4, 0x3a

    .line 1344
    .line 1345
    if-eqz v0, :cond_2d

    .line 1346
    .line 1347
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    add-int/2addr v0, v10

    .line 1352
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1357
    .line 1358
    .line 1359
    move-result v17

    .line 1360
    move-object/from16 v0, p0

    .line 1361
    .line 1362
    move-object/from16 v65, v5

    .line 1363
    .line 1364
    move/from16 v6, v41

    .line 1365
    .line 1366
    move-object/from16 v14, v81

    .line 1367
    .line 1368
    move-object/from16 v8, v82

    .line 1369
    .line 1370
    move-object/from16 v13, v83

    .line 1371
    .line 1372
    move-object/from16 v12, v84

    .line 1373
    .line 1374
    move-object/from16 v38, v85

    .line 1375
    .line 1376
    move-object/from16 v11, v86

    .line 1377
    .line 1378
    move-object/from16 v10, v87

    .line 1379
    .line 1380
    move-object/from16 v5, v115

    .line 1381
    .line 1382
    const/16 v18, 0x1

    .line 1383
    .line 1384
    goto/16 :goto_1

    .line 1385
    .line 1386
    :cond_2d
    const-string v0, "#EXT-X-DISCONTINUITY"

    .line 1387
    .line 1388
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_2e

    .line 1393
    .line 1394
    add-int/lit8 v6, v41, 0x1

    .line 1395
    .line 1396
    move-object/from16 v0, p0

    .line 1397
    .line 1398
    move-object/from16 v65, v5

    .line 1399
    .line 1400
    goto :goto_18

    .line 1401
    :cond_2e
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    .line 1402
    .line 1403
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_30

    .line 1408
    .line 1409
    cmp-long v0, v50, v78

    .line 1410
    .line 1411
    if-nez v0, :cond_2f

    .line 1412
    .line 1413
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    const/16 v80, 0x1

    .line 1418
    .line 1419
    add-int/lit8 v0, v0, 0x1

    .line 1420
    .line 1421
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-static {v0}, Landroidx/media3/common/util/Util;->parseXsDateTime(Ljava/lang/String;)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v10

    .line 1429
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v10

    .line 1433
    sub-long v50, v10, v66

    .line 1434
    .line 1435
    goto :goto_17

    .line 1436
    :cond_2f
    :goto_19
    move/from16 v4, v41

    .line 1437
    .line 1438
    move-object/from16 v41, v37

    .line 1439
    .line 1440
    move/from16 v37, v4

    .line 1441
    .line 1442
    move-object v10, v5

    .line 1443
    move-object/from16 v65, v15

    .line 1444
    .line 1445
    move/from16 v14, v24

    .line 1446
    .line 1447
    move-wide/from16 v45, v46

    .line 1448
    .line 1449
    move/from16 v47, v48

    .line 1450
    .line 1451
    move-object/from16 v114, v49

    .line 1452
    .line 1453
    move-wide/from16 v35, v69

    .line 1454
    .line 1455
    move-object/from16 v34, v71

    .line 1456
    .line 1457
    move-object/from16 v4, v82

    .line 1458
    .line 1459
    move-object/from16 v15, v83

    .line 1460
    .line 1461
    move-object/from16 v8, v87

    .line 1462
    .line 1463
    move-object/from16 v49, v3

    .line 1464
    .line 1465
    move-object v3, v9

    .line 1466
    goto/16 :goto_6c

    .line 1467
    .line 1468
    :cond_30
    const-string v0, "#EXT-X-GAP"

    .line 1469
    .line 1470
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v0, :cond_31

    .line 1475
    .line 1476
    move-object/from16 v0, p0

    .line 1477
    .line 1478
    move-object/from16 v65, v5

    .line 1479
    .line 1480
    move/from16 v6, v41

    .line 1481
    .line 1482
    move-object/from16 v14, v81

    .line 1483
    .line 1484
    move-object/from16 v8, v82

    .line 1485
    .line 1486
    move-object/from16 v13, v83

    .line 1487
    .line 1488
    move-object/from16 v12, v84

    .line 1489
    .line 1490
    move-object/from16 v38, v85

    .line 1491
    .line 1492
    move-object/from16 v11, v86

    .line 1493
    .line 1494
    move-object/from16 v10, v87

    .line 1495
    .line 1496
    move-object/from16 v5, v115

    .line 1497
    .line 1498
    const/16 v48, 0x1

    .line 1499
    .line 1500
    goto/16 :goto_1

    .line 1501
    .line 1502
    :cond_31
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 1503
    .line 1504
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_32

    .line 1509
    .line 1510
    move-object/from16 v0, p0

    .line 1511
    .line 1512
    move-object/from16 v65, v5

    .line 1513
    .line 1514
    move/from16 v6, v41

    .line 1515
    .line 1516
    move-object/from16 v14, v81

    .line 1517
    .line 1518
    move-object/from16 v8, v82

    .line 1519
    .line 1520
    move-object/from16 v13, v83

    .line 1521
    .line 1522
    move-object/from16 v12, v84

    .line 1523
    .line 1524
    move-object/from16 v38, v85

    .line 1525
    .line 1526
    move-object/from16 v11, v86

    .line 1527
    .line 1528
    move-object/from16 v10, v87

    .line 1529
    .line 1530
    move-object/from16 v5, v115

    .line 1531
    .line 1532
    const/16 v27, 0x1

    .line 1533
    .line 1534
    goto/16 :goto_1

    .line 1535
    .line 1536
    :cond_32
    const-string v0, "#EXT-X-ENDLIST"

    .line 1537
    .line 1538
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    if-eqz v0, :cond_33

    .line 1543
    .line 1544
    move-object/from16 v0, p0

    .line 1545
    .line 1546
    move-object/from16 v65, v5

    .line 1547
    .line 1548
    move/from16 v6, v41

    .line 1549
    .line 1550
    move-object/from16 v14, v81

    .line 1551
    .line 1552
    move-object/from16 v8, v82

    .line 1553
    .line 1554
    move-object/from16 v13, v83

    .line 1555
    .line 1556
    move-object/from16 v12, v84

    .line 1557
    .line 1558
    move-object/from16 v38, v85

    .line 1559
    .line 1560
    move-object/from16 v11, v86

    .line 1561
    .line 1562
    move-object/from16 v10, v87

    .line 1563
    .line 1564
    move-object/from16 v5, v115

    .line 1565
    .line 1566
    const/16 v23, 0x1

    .line 1567
    .line 1568
    goto/16 :goto_1

    .line 1569
    .line 1570
    :cond_33
    const-string v0, "#EXT-X-RENDITION-REPORT"

    .line 1571
    .line 1572
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_34

    .line 1577
    .line 1578
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LAST_MSN:Ljava/util/regex/Pattern;

    .line 1579
    .line 1580
    invoke-static {v2, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalLongAttr(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v10

    .line 1584
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LAST_PART:Ljava/util/regex/Pattern;

    .line 1585
    .line 1586
    invoke-static {v2, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalIntAttr(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    invoke-static {v14, v12, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    invoke-static {v3, v4}, Landroidx/media3/common/util/GlUtil;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    new-instance v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;

    .line 1603
    .line 1604
    invoke-direct {v6, v4, v10, v11, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;-><init>(Landroid/net/Uri;JI)V

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v0, v86

    .line 1608
    .line 1609
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    goto/16 :goto_19

    .line 1613
    .line 1614
    :cond_34
    move-object/from16 v0, v86

    .line 1615
    .line 1616
    const-string v4, "#EXT-X-PRELOAD-HINT"

    .line 1617
    .line 1618
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    if-eqz v4, :cond_3e

    .line 1623
    .line 1624
    move-object/from16 v4, v49

    .line 1625
    .line 1626
    if-eqz v4, :cond_35

    .line 1627
    .line 1628
    :goto_1a
    move/from16 v8, v41

    .line 1629
    .line 1630
    move-object/from16 v41, v37

    .line 1631
    .line 1632
    move/from16 v37, v8

    .line 1633
    .line 1634
    move-object/from16 v86, v0

    .line 1635
    .line 1636
    move-object/from16 v49, v3

    .line 1637
    .line 1638
    move-object/from16 v114, v4

    .line 1639
    .line 1640
    move-object v10, v5

    .line 1641
    move-object v3, v9

    .line 1642
    move-object/from16 v65, v15

    .line 1643
    .line 1644
    move/from16 v14, v24

    .line 1645
    .line 1646
    move-wide/from16 v45, v46

    .line 1647
    .line 1648
    move/from16 v47, v48

    .line 1649
    .line 1650
    move-wide/from16 v35, v69

    .line 1651
    .line 1652
    move-object/from16 v34, v71

    .line 1653
    .line 1654
    move-object/from16 v4, v82

    .line 1655
    .line 1656
    move-object/from16 v15, v83

    .line 1657
    .line 1658
    move-object/from16 v8, v87

    .line 1659
    .line 1660
    goto/16 :goto_6c

    .line 1661
    .line 1662
    :cond_35
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

    .line 1663
    .line 1664
    invoke-static {v14, v6, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    const-string v8, "PART"

    .line 1669
    .line 1670
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v6

    .line 1674
    if-nez v6, :cond_36

    .line 1675
    .line 1676
    goto :goto_1a

    .line 1677
    :cond_36
    move-object/from16 v10, v29

    .line 1678
    .line 1679
    invoke-static {v14, v12, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v29

    .line 1683
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

    .line 1684
    .line 1685
    invoke-static {v2, v14, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalLongAttr(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v11

    .line 1689
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

    .line 1690
    .line 1691
    invoke-static {v2, v14, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalLongAttr(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v13

    .line 1695
    if-nez v37, :cond_37

    .line 1696
    .line 1697
    const/16 v38, 0x0

    .line 1698
    .line 1699
    goto :goto_1b

    .line 1700
    :cond_37
    if-eqz v85, :cond_38

    .line 1701
    .line 1702
    move-object/from16 v38, v85

    .line 1703
    .line 1704
    goto :goto_1b

    .line 1705
    :cond_38
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    move-object/from16 v38, v6

    .line 1710
    .line 1711
    :goto_1b
    if-nez v10, :cond_3a

    .line 1712
    .line 1713
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v6

    .line 1717
    if-nez v6, :cond_3a

    .line 1718
    .line 1719
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    move/from16 v8, v24

    .line 1724
    .line 1725
    new-array v10, v8, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1726
    .line 1727
    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v6

    .line 1731
    check-cast v6, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1732
    .line 1733
    new-instance v8, Landroidx/media3/common/DrmInitData;

    .line 1734
    .line 1735
    const/4 v10, 0x1

    .line 1736
    invoke-direct {v8, v5, v10, v6}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 1737
    .line 1738
    .line 1739
    if-nez v28, :cond_39

    .line 1740
    .line 1741
    invoke-static {v5, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->getPlaylistProtectionSchemes(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    move-object/from16 v36, v8

    .line 1746
    .line 1747
    goto :goto_1d

    .line 1748
    :cond_39
    move-object/from16 v36, v8

    .line 1749
    .line 1750
    :goto_1c
    move-object/from16 v6, v28

    .line 1751
    .line 1752
    goto :goto_1d

    .line 1753
    :cond_3a
    move-object/from16 v36, v10

    .line 1754
    .line 1755
    goto :goto_1c

    .line 1756
    :goto_1d
    cmp-long v8, v11, v74

    .line 1757
    .line 1758
    if-eqz v8, :cond_3c

    .line 1759
    .line 1760
    cmp-long v10, v13, v74

    .line 1761
    .line 1762
    if-eqz v10, :cond_3b

    .line 1763
    .line 1764
    goto :goto_1e

    .line 1765
    :cond_3b
    move/from16 v49, v41

    .line 1766
    .line 1767
    move-object/from16 v41, v37

    .line 1768
    .line 1769
    move/from16 v37, v49

    .line 1770
    .line 1771
    move-object/from16 v49, v4

    .line 1772
    .line 1773
    goto :goto_20

    .line 1774
    :cond_3c
    :goto_1e
    new-instance v28, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 1775
    .line 1776
    if-eqz v8, :cond_3d

    .line 1777
    .line 1778
    goto :goto_1f

    .line 1779
    :cond_3d
    move-wide/from16 v11, v78

    .line 1780
    .line 1781
    :goto_1f
    const/16 v44, 0x0

    .line 1782
    .line 1783
    const/16 v45, 0x1

    .line 1784
    .line 1785
    const-wide/16 v31, 0x0

    .line 1786
    .line 1787
    const/16 v43, 0x0

    .line 1788
    .line 1789
    move-wide/from16 v34, v39

    .line 1790
    .line 1791
    move/from16 v33, v41

    .line 1792
    .line 1793
    move-wide/from16 v39, v11

    .line 1794
    .line 1795
    move-wide/from16 v41, v13

    .line 1796
    .line 1797
    invoke-direct/range {v28 .. v45}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 1798
    .line 1799
    .line 1800
    move-wide/from16 v39, v34

    .line 1801
    .line 1802
    move-object/from16 v41, v37

    .line 1803
    .line 1804
    move/from16 v37, v33

    .line 1805
    .line 1806
    move-object/from16 v49, v28

    .line 1807
    .line 1808
    :goto_20
    move-object v11, v0

    .line 1809
    move-object/from16 v65, v5

    .line 1810
    .line 1811
    move-object/from16 v28, v6

    .line 1812
    .line 1813
    move-object/from16 v29, v36

    .line 1814
    .line 1815
    move/from16 v6, v37

    .line 1816
    .line 1817
    move-object/from16 v37, v41

    .line 1818
    .line 1819
    move-object/from16 v14, v81

    .line 1820
    .line 1821
    move-object/from16 v8, v82

    .line 1822
    .line 1823
    move-object/from16 v13, v83

    .line 1824
    .line 1825
    move-object/from16 v12, v84

    .line 1826
    .line 1827
    move-object/from16 v38, v85

    .line 1828
    .line 1829
    move-object/from16 v10, v87

    .line 1830
    .line 1831
    move-object/from16 v5, v115

    .line 1832
    .line 1833
    const/16 v24, 0x0

    .line 1834
    .line 1835
    move-object/from16 v0, p0

    .line 1836
    .line 1837
    goto/16 :goto_1

    .line 1838
    .line 1839
    :cond_3e
    move/from16 v4, v41

    .line 1840
    .line 1841
    move-object/from16 v41, v37

    .line 1842
    .line 1843
    move/from16 v37, v4

    .line 1844
    .line 1845
    move-object/from16 v10, v29

    .line 1846
    .line 1847
    move-object/from16 v4, v49

    .line 1848
    .line 1849
    const-string v11, "#EXT-X-PART"

    .line 1850
    .line 1851
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v11

    .line 1855
    if-eqz v11, :cond_48

    .line 1856
    .line 1857
    if-nez v41, :cond_3f

    .line 1858
    .line 1859
    const/16 v38, 0x0

    .line 1860
    .line 1861
    goto :goto_21

    .line 1862
    :cond_3f
    if-eqz v85, :cond_40

    .line 1863
    .line 1864
    move-object/from16 v38, v85

    .line 1865
    .line 1866
    goto :goto_21

    .line 1867
    :cond_40
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    move-object/from16 v38, v6

    .line 1872
    .line 1873
    :goto_21
    invoke-static {v14, v12, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v29

    .line 1877
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

    .line 1878
    .line 1879
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1880
    .line 1881
    invoke-static {v14, v6, v11, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v6

    .line 1885
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v11

    .line 1889
    mul-double v11, v11, v33

    .line 1890
    .line 1891
    double-to-long v11, v11

    .line 1892
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

    .line 1893
    .line 1894
    invoke-static {v2, v14, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v6

    .line 1898
    if-eqz v27, :cond_41

    .line 1899
    .line 1900
    invoke-interface/range {v87 .. v87}, Ljava/util/List;->isEmpty()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v32

    .line 1904
    if-eqz v32, :cond_41

    .line 1905
    .line 1906
    const/16 v32, 0x1

    .line 1907
    .line 1908
    goto :goto_22

    .line 1909
    :cond_41
    const/16 v32, 0x0

    .line 1910
    .line 1911
    :goto_22
    or-int v44, v6, v32

    .line 1912
    .line 1913
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_GAP:Ljava/util/regex/Pattern;

    .line 1914
    .line 1915
    invoke-static {v2, v14, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v43

    .line 1919
    const/4 v6, 0x0

    .line 1920
    invoke-static {v14, v13, v6, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v13

    .line 1924
    if-eqz v13, :cond_42

    .line 1925
    .line 1926
    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 1927
    .line 1928
    const/4 v6, -0x1

    .line 1929
    invoke-virtual {v13, v8, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v6

    .line 1933
    const/16 v24, 0x0

    .line 1934
    .line 1935
    aget-object v8, v6, v24

    .line 1936
    .line 1937
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v13

    .line 1941
    array-length v8, v6

    .line 1942
    move-object/from16 v49, v3

    .line 1943
    .line 1944
    const/4 v3, 0x1

    .line 1945
    if-le v8, v3, :cond_43

    .line 1946
    .line 1947
    aget-object v6, v6, v3

    .line 1948
    .line 1949
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v72

    .line 1953
    goto :goto_23

    .line 1954
    :cond_42
    move-object/from16 v49, v3

    .line 1955
    .line 1956
    move-wide/from16 v13, v74

    .line 1957
    .line 1958
    :cond_43
    :goto_23
    cmp-long v3, v13, v74

    .line 1959
    .line 1960
    if-nez v3, :cond_44

    .line 1961
    .line 1962
    move-wide/from16 v72, v78

    .line 1963
    .line 1964
    :cond_44
    if-nez v10, :cond_46

    .line 1965
    .line 1966
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v6

    .line 1970
    if-nez v6, :cond_46

    .line 1971
    .line 1972
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    const/4 v8, 0x0

    .line 1977
    new-array v10, v8, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1978
    .line 1979
    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    check-cast v6, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1984
    .line 1985
    new-instance v8, Landroidx/media3/common/DrmInitData;

    .line 1986
    .line 1987
    const/4 v10, 0x1

    .line 1988
    invoke-direct {v8, v5, v10, v6}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 1989
    .line 1990
    .line 1991
    if-nez v28, :cond_45

    .line 1992
    .line 1993
    invoke-static {v5, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->getPlaylistProtectionSchemes(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    move-object/from16 v36, v8

    .line 1998
    .line 1999
    goto :goto_25

    .line 2000
    :cond_45
    move-object/from16 v36, v8

    .line 2001
    .line 2002
    :goto_24
    move-object/from16 v6, v28

    .line 2003
    .line 2004
    goto :goto_25

    .line 2005
    :cond_46
    move-object/from16 v36, v10

    .line 2006
    .line 2007
    goto :goto_24

    .line 2008
    :goto_25
    new-instance v28, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 2009
    .line 2010
    const/16 v45, 0x0

    .line 2011
    .line 2012
    move-wide/from16 v31, v11

    .line 2013
    .line 2014
    move/from16 v33, v37

    .line 2015
    .line 2016
    move-wide/from16 v34, v39

    .line 2017
    .line 2018
    move-object/from16 v37, v41

    .line 2019
    .line 2020
    move-wide/from16 v39, v72

    .line 2021
    .line 2022
    move-wide/from16 v41, v13

    .line 2023
    .line 2024
    invoke-direct/range {v28 .. v45}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 2025
    .line 2026
    .line 2027
    move-object/from16 v10, v28

    .line 2028
    .line 2029
    move-object/from16 v8, v87

    .line 2030
    .line 2031
    move-wide/from16 v39, v34

    .line 2032
    .line 2033
    move-object/from16 v41, v37

    .line 2034
    .line 2035
    move/from16 v37, v33

    .line 2036
    .line 2037
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    add-long v39, v39, v31

    .line 2041
    .line 2042
    if-eqz v3, :cond_47

    .line 2043
    .line 2044
    add-long v72, v72, v13

    .line 2045
    .line 2046
    :cond_47
    move-object v11, v0

    .line 2047
    move-object/from16 v65, v5

    .line 2048
    .line 2049
    move-object/from16 v28, v6

    .line 2050
    .line 2051
    move-object v10, v8

    .line 2052
    move-object/from16 v29, v36

    .line 2053
    .line 2054
    move/from16 v6, v37

    .line 2055
    .line 2056
    move-object/from16 v37, v41

    .line 2057
    .line 2058
    move-object/from16 v3, v49

    .line 2059
    .line 2060
    move-object/from16 v14, v81

    .line 2061
    .line 2062
    move-object/from16 v8, v82

    .line 2063
    .line 2064
    move-object/from16 v13, v83

    .line 2065
    .line 2066
    move-object/from16 v12, v84

    .line 2067
    .line 2068
    move-object/from16 v38, v85

    .line 2069
    .line 2070
    move-object/from16 v5, v115

    .line 2071
    .line 2072
    const/16 v24, 0x0

    .line 2073
    .line 2074
    move-object/from16 v0, p0

    .line 2075
    .line 2076
    move-object/from16 v49, v4

    .line 2077
    .line 2078
    goto/16 :goto_1

    .line 2079
    .line 2080
    :cond_48
    move-object/from16 v49, v3

    .line 2081
    .line 2082
    move-object/from16 v8, v87

    .line 2083
    .line 2084
    const-string v3, "#EXT-X-DATERANGE"

    .line 2085
    .line 2086
    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v3

    .line 2090
    if-eqz v3, :cond_a5

    .line 2091
    .line 2092
    sget-object v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLASS:Ljava/util/regex/Pattern;

    .line 2093
    .line 2094
    move-object/from16 v11, v115

    .line 2095
    .line 2096
    invoke-static {v14, v3, v11, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    const-string v12, "com.apple.hls.interstitial"

    .line 2101
    .line 2102
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    if-eqz v3, :cond_a4

    .line 2107
    .line 2108
    sget-object v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ID:Ljava/util/regex/Pattern;

    .line 2109
    .line 2110
    invoke-static {v14, v3, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    sget-object v12, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ASSET_URI:Ljava/util/regex/Pattern;

    .line 2115
    .line 2116
    const/4 v13, 0x0

    .line 2117
    invoke-static {v14, v12, v13, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v12

    .line 2121
    if-eqz v12, :cond_49

    .line 2122
    .line 2123
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v16

    .line 2127
    move-object/from16 v12, v16

    .line 2128
    .line 2129
    :goto_26
    move-object/from16 v87, v8

    .line 2130
    .line 2131
    goto :goto_27

    .line 2132
    :cond_49
    move-object v12, v13

    .line 2133
    goto :goto_26

    .line 2134
    :goto_27
    sget-object v8, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ASSET_LIST_URI:Ljava/util/regex/Pattern;

    .line 2135
    .line 2136
    invoke-static {v14, v8, v13, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v8

    .line 2140
    if-eqz v8, :cond_4a

    .line 2141
    .line 2142
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v16

    .line 2146
    move-object/from16 v8, v16

    .line 2147
    .line 2148
    :goto_28
    move-object/from16 v29, v10

    .line 2149
    .line 2150
    goto :goto_29

    .line 2151
    :cond_4a
    move-object v8, v13

    .line 2152
    goto :goto_28

    .line 2153
    :goto_29
    sget-object v10, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_START_DATE:Ljava/util/regex/Pattern;

    .line 2154
    .line 2155
    invoke-static {v14, v10, v13, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v10

    .line 2159
    if-eqz v10, :cond_4b

    .line 2160
    .line 2161
    invoke-static {v10}, Landroidx/media3/common/util/Util;->parseXsDateTime(Ljava/lang/String;)J

    .line 2162
    .line 2163
    .line 2164
    move-result-wide v42

    .line 2165
    invoke-static/range {v42 .. v43}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 2166
    .line 2167
    .line 2168
    move-result-wide v42

    .line 2169
    move-wide/from16 v90, v42

    .line 2170
    .line 2171
    goto :goto_2a

    .line 2172
    :cond_4b
    move-wide/from16 v90, v76

    .line 2173
    .line 2174
    :goto_2a
    sget-object v10, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_END_DATE:Ljava/util/regex/Pattern;

    .line 2175
    .line 2176
    invoke-static {v14, v10, v13, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v10

    .line 2180
    if-eqz v10, :cond_4c

    .line 2181
    .line 2182
    invoke-static {v10}, Landroidx/media3/common/util/Util;->parseXsDateTime(Ljava/lang/String;)J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v42

    .line 2186
    invoke-static/range {v42 .. v43}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v42

    .line 2190
    move-wide/from16 v94, v42

    .line 2191
    .line 2192
    goto :goto_2b

    .line 2193
    :cond_4c
    move-wide/from16 v94, v76

    .line 2194
    .line 2195
    :goto_2b
    new-instance v10, Ljava/util/ArrayList;

    .line 2196
    .line 2197
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2198
    .line 2199
    .line 2200
    move-object/from16 v115, v11

    .line 2201
    .line 2202
    sget-object v11, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CUE:Ljava/util/regex/Pattern;

    .line 2203
    .line 2204
    invoke-static {v14, v11, v13, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v11

    .line 2208
    const-string v13, ","

    .line 2209
    .line 2210
    if-eqz v11, :cond_50

    .line 2211
    .line 2212
    sget-object v36, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2213
    .line 2214
    move-object/from16 v65, v15

    .line 2215
    .line 2216
    const/4 v15, -0x1

    .line 2217
    invoke-virtual {v11, v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v11

    .line 2221
    array-length v15, v11

    .line 2222
    move-object/from16 v36, v11

    .line 2223
    .line 2224
    const/4 v11, 0x0

    .line 2225
    :goto_2c
    if-ge v11, v15, :cond_51

    .line 2226
    .line 2227
    aget-object v38, v36, v11

    .line 2228
    .line 2229
    move/from16 v42, v11

    .line 2230
    .line 2231
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v11

    .line 2235
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 2239
    .line 2240
    .line 2241
    move-result v38

    .line 2242
    sparse-switch v38, :sswitch_data_0

    .line 2243
    .line 2244
    .line 2245
    move/from16 v38, v15

    .line 2246
    .line 2247
    :goto_2d
    const/4 v15, -0x1

    .line 2248
    goto :goto_2f

    .line 2249
    :sswitch_0
    move/from16 v38, v15

    .line 2250
    .line 2251
    const-string v15, "POST"

    .line 2252
    .line 2253
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v15

    .line 2257
    if-nez v15, :cond_4d

    .line 2258
    .line 2259
    goto :goto_2e

    .line 2260
    :cond_4d
    move/from16 v15, v32

    .line 2261
    .line 2262
    goto :goto_2f

    .line 2263
    :sswitch_1
    move/from16 v38, v15

    .line 2264
    .line 2265
    const-string v15, "ONCE"

    .line 2266
    .line 2267
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v15

    .line 2271
    if-nez v15, :cond_4e

    .line 2272
    .line 2273
    goto :goto_2e

    .line 2274
    :cond_4e
    const/4 v15, 0x1

    .line 2275
    goto :goto_2f

    .line 2276
    :sswitch_2
    move/from16 v38, v15

    .line 2277
    .line 2278
    const-string v15, "PRE"

    .line 2279
    .line 2280
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v15

    .line 2284
    if-nez v15, :cond_4f

    .line 2285
    .line 2286
    :goto_2e
    goto :goto_2d

    .line 2287
    :cond_4f
    const/4 v15, 0x0

    .line 2288
    :goto_2f
    packed-switch v15, :pswitch_data_0

    .line 2289
    .line 2290
    .line 2291
    goto :goto_30

    .line 2292
    :pswitch_0
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    :goto_30
    add-int/lit8 v11, v42, 0x1

    .line 2296
    .line 2297
    move/from16 v15, v38

    .line 2298
    .line 2299
    goto :goto_2c

    .line 2300
    :cond_50
    move-object/from16 v65, v15

    .line 2301
    .line 2302
    :cond_51
    sget-object v11, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION_PREFIXED:Ljava/util/regex/Pattern;

    .line 2303
    .line 2304
    move-object/from16 v86, v0

    .line 2305
    .line 2306
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2307
    .line 2308
    invoke-static {v14, v11, v0, v1, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 2309
    .line 2310
    .line 2311
    move-result-wide v42

    .line 2312
    const-wide/16 v44, 0x0

    .line 2313
    .line 2314
    cmpl-double v11, v42, v44

    .line 2315
    .line 2316
    if-ltz v11, :cond_52

    .line 2317
    .line 2318
    mul-double v0, v42, v33

    .line 2319
    .line 2320
    double-to-long v0, v0

    .line 2321
    move-wide/from16 v98, v0

    .line 2322
    .line 2323
    goto :goto_31

    .line 2324
    :cond_52
    move-wide/from16 v98, v76

    .line 2325
    .line 2326
    :goto_31
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLANNED_DURATION:Ljava/util/regex/Pattern;

    .line 2327
    .line 2328
    move-object v11, v4

    .line 2329
    move-object v1, v5

    .line 2330
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 2331
    .line 2332
    invoke-static {v14, v0, v4, v5, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v42

    .line 2336
    cmpl-double v0, v42, v44

    .line 2337
    .line 2338
    if-ltz v0, :cond_53

    .line 2339
    .line 2340
    mul-double v4, v42, v33

    .line 2341
    .line 2342
    double-to-long v4, v4

    .line 2343
    move-wide/from16 v102, v4

    .line 2344
    .line 2345
    goto :goto_32

    .line 2346
    :cond_53
    move-wide/from16 v102, v76

    .line 2347
    .line 2348
    :goto_32
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_END_ON_NEXT:Ljava/util/regex/Pattern;

    .line 2349
    .line 2350
    invoke-static {v2, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v0

    .line 2354
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESUME_OFFSET:Ljava/util/regex/Pattern;

    .line 2355
    .line 2356
    move v15, v0

    .line 2357
    move-object v5, v1

    .line 2358
    const-wide/16 v0, 0x1

    .line 2359
    .line 2360
    invoke-static {v14, v4, v0, v1, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 2361
    .line 2362
    .line 2363
    move-result-wide v42

    .line 2364
    cmpl-double v0, v42, v0

    .line 2365
    .line 2366
    if-eqz v0, :cond_54

    .line 2367
    .line 2368
    mul-double v0, v42, v33

    .line 2369
    .line 2370
    double-to-long v0, v0

    .line 2371
    move-wide/from16 v106, v0

    .line 2372
    .line 2373
    goto :goto_33

    .line 2374
    :cond_54
    move-wide/from16 v106, v76

    .line 2375
    .line 2376
    :goto_33
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLAYOUT_LIMIT:Ljava/util/regex/Pattern;

    .line 2377
    .line 2378
    move-object v1, v5

    .line 2379
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 2380
    .line 2381
    invoke-static {v14, v0, v4, v5, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 2382
    .line 2383
    .line 2384
    move-result-wide v42

    .line 2385
    cmpl-double v0, v42, v44

    .line 2386
    .line 2387
    if-ltz v0, :cond_55

    .line 2388
    .line 2389
    mul-double v4, v42, v33

    .line 2390
    .line 2391
    double-to-long v4, v4

    .line 2392
    move-wide/from16 v110, v4

    .line 2393
    .line 2394
    goto :goto_34

    .line 2395
    :cond_55
    move-wide/from16 v110, v76

    .line 2396
    .line 2397
    :goto_34
    new-instance v0, Ljava/util/ArrayList;

    .line 2398
    .line 2399
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2400
    .line 2401
    .line 2402
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SNAP:Ljava/util/regex/Pattern;

    .line 2403
    .line 2404
    const/4 v5, 0x0

    .line 2405
    invoke-static {v14, v4, v5, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v4

    .line 2409
    if-eqz v4, :cond_57

    .line 2410
    .line 2411
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2412
    .line 2413
    const/4 v5, -0x1

    .line 2414
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    array-length v5, v4

    .line 2419
    move-object/from16 v36, v1

    .line 2420
    .line 2421
    const/4 v1, 0x0

    .line 2422
    :goto_35
    if-ge v1, v5, :cond_58

    .line 2423
    .line 2424
    aget-object v38, v4, v1

    .line 2425
    .line 2426
    move/from16 v42, v1

    .line 2427
    .line 2428
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2433
    .line 2434
    .line 2435
    move-object/from16 v38, v4

    .line 2436
    .line 2437
    const-string v4, "IN"

    .line 2438
    .line 2439
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    move-result v4

    .line 2443
    if-nez v4, :cond_56

    .line 2444
    .line 2445
    const-string v4, "OUT"

    .line 2446
    .line 2447
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v4

    .line 2451
    if-nez v4, :cond_56

    .line 2452
    .line 2453
    goto :goto_36

    .line 2454
    :cond_56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2455
    .line 2456
    .line 2457
    :goto_36
    add-int/lit8 v1, v42, 0x1

    .line 2458
    .line 2459
    move-object/from16 v4, v38

    .line 2460
    .line 2461
    goto :goto_35

    .line 2462
    :cond_57
    move-object/from16 v36, v1

    .line 2463
    .line 2464
    :cond_58
    new-instance v1, Ljava/util/ArrayList;

    .line 2465
    .line 2466
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2467
    .line 2468
    .line 2469
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESTRICT:Ljava/util/regex/Pattern;

    .line 2470
    .line 2471
    const/4 v5, 0x0

    .line 2472
    invoke-static {v14, v4, v5, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v4

    .line 2476
    if-eqz v4, :cond_5a

    .line 2477
    .line 2478
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2479
    .line 2480
    const/4 v5, -0x1

    .line 2481
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v4

    .line 2485
    array-length v5, v4

    .line 2486
    const/4 v13, 0x0

    .line 2487
    :goto_37
    if-ge v13, v5, :cond_5a

    .line 2488
    .line 2489
    aget-object v38, v4, v13

    .line 2490
    .line 2491
    move-object/from16 v42, v4

    .line 2492
    .line 2493
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v4

    .line 2497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2498
    .line 2499
    .line 2500
    move/from16 v38, v5

    .line 2501
    .line 2502
    const-string v5, "JUMP"

    .line 2503
    .line 2504
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v5

    .line 2508
    if-nez v5, :cond_59

    .line 2509
    .line 2510
    const-string v5, "SKIP"

    .line 2511
    .line 2512
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v5

    .line 2516
    if-nez v5, :cond_59

    .line 2517
    .line 2518
    goto :goto_38

    .line 2519
    :cond_59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    :goto_38
    add-int/lit8 v13, v13, 0x1

    .line 2523
    .line 2524
    move/from16 v5, v38

    .line 2525
    .line 2526
    move-object/from16 v4, v42

    .line 2527
    .line 2528
    goto :goto_37

    .line 2529
    :cond_5a
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CONTENT_MAY_VARY:Ljava/util/regex/Pattern;

    .line 2530
    .line 2531
    const/4 v5, 0x0

    .line 2532
    invoke-static {v14, v4, v5, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v4

    .line 2536
    if-eqz v4, :cond_5b

    .line 2537
    .line 2538
    const-string v13, "NO"

    .line 2539
    .line 2540
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v4

    .line 2544
    const/16 v80, 0x1

    .line 2545
    .line 2546
    xor-int/lit8 v4, v4, 0x1

    .line 2547
    .line 2548
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v16

    .line 2552
    move-object/from16 v4, v16

    .line 2553
    .line 2554
    goto :goto_39

    .line 2555
    :cond_5b
    move-object v4, v5

    .line 2556
    :goto_39
    sget-object v13, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIMELINE_OCCUPIES:Ljava/util/regex/Pattern;

    .line 2557
    .line 2558
    invoke-static {v14, v13, v5, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v13

    .line 2562
    if-eqz v13, :cond_5d

    .line 2563
    .line 2564
    const-string v5, "RANGE"

    .line 2565
    .line 2566
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v38

    .line 2570
    if-eqz v38, :cond_5c

    .line 2571
    .line 2572
    move-object v6, v5

    .line 2573
    goto :goto_3a

    .line 2574
    :cond_5c
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v5

    .line 2578
    if-eqz v5, :cond_5d

    .line 2579
    .line 2580
    goto :goto_3a

    .line 2581
    :cond_5d
    const/4 v6, 0x0

    .line 2582
    :goto_3a
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIMELINE_STYLE:Ljava/util/regex/Pattern;

    .line 2583
    .line 2584
    const/4 v13, 0x0

    .line 2585
    invoke-static {v14, v5, v13, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v5

    .line 2589
    if-eqz v5, :cond_5f

    .line 2590
    .line 2591
    const-string v13, "PRIMARY"

    .line 2592
    .line 2593
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v38

    .line 2597
    if-eqz v38, :cond_5e

    .line 2598
    .line 2599
    goto :goto_3b

    .line 2600
    :cond_5e
    move-object/from16 v13, v35

    .line 2601
    .line 2602
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v5

    .line 2606
    if-eqz v5, :cond_5f

    .line 2607
    .line 2608
    goto :goto_3b

    .line 2609
    :cond_5f
    const/4 v13, 0x0

    .line 2610
    :goto_3b
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIP_CONTROL_OFFSET:Ljava/util/regex/Pattern;

    .line 2611
    .line 2612
    move-object/from16 v35, v0

    .line 2613
    .line 2614
    move-object/from16 v38, v1

    .line 2615
    .line 2616
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2617
    .line 2618
    invoke-static {v14, v5, v0, v1, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 2619
    .line 2620
    .line 2621
    move-result-wide v42

    .line 2622
    cmpl-double v5, v42, v44

    .line 2623
    .line 2624
    if-ltz v5, :cond_60

    .line 2625
    .line 2626
    mul-double v0, v42, v33

    .line 2627
    .line 2628
    double-to-long v0, v0

    .line 2629
    move-wide/from16 v118, v0

    .line 2630
    .line 2631
    goto :goto_3c

    .line 2632
    :cond_60
    move-wide/from16 v118, v76

    .line 2633
    .line 2634
    :goto_3c
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIP_CONTROL_DURATION:Ljava/util/regex/Pattern;

    .line 2635
    .line 2636
    move-object v1, v6

    .line 2637
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 2638
    .line 2639
    invoke-static {v14, v0, v5, v6, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D

    .line 2640
    .line 2641
    .line 2642
    move-result-wide v5

    .line 2643
    cmpl-double v0, v5, v44

    .line 2644
    .line 2645
    if-ltz v0, :cond_61

    .line 2646
    .line 2647
    mul-double v5, v5, v33

    .line 2648
    .line 2649
    double-to-long v5, v5

    .line 2650
    move-wide/from16 v122, v5

    .line 2651
    .line 2652
    goto :goto_3d

    .line 2653
    :cond_61
    move-wide/from16 v122, v76

    .line 2654
    .line 2655
    :goto_3d
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIP_CONTROL_LABEL_ID:Ljava/util/regex/Pattern;

    .line 2656
    .line 2657
    const/4 v5, 0x0

    .line 2658
    invoke-static {v14, v0, v5, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    new-instance v6, Ljava/util/ArrayList;

    .line 2663
    .line 2664
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2665
    .line 2666
    .line 2667
    const/16 v5, 0x11

    .line 2668
    .line 2669
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v5

    .line 2673
    sget-object v14, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLIENT_DEFINED_ATTRIBUTE_PREFIX:Ljava/util/regex/Pattern;

    .line 2674
    .line 2675
    invoke-static {v2, v5, v14}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->access$100(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v14

    .line 2679
    :goto_3e
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 2680
    .line 2681
    .line 2682
    move-result v33

    .line 2683
    if-eqz v33, :cond_72

    .line 2684
    .line 2685
    move-object/from16 v33, v1

    .line 2686
    .line 2687
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v1

    .line 2691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2695
    .line 2696
    .line 2697
    move-result v34

    .line 2698
    move-object/from16 v114, v11

    .line 2699
    .line 2700
    sparse-switch v34, :sswitch_data_1

    .line 2701
    .line 2702
    .line 2703
    :goto_3f
    const/4 v11, -0x1

    .line 2704
    goto/16 :goto_41

    .line 2705
    .line 2706
    :sswitch_3
    const-string v11, "X-SKIP-CONTROL-LABEL-ID="

    .line 2707
    .line 2708
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2709
    .line 2710
    .line 2711
    move-result v11

    .line 2712
    if-nez v11, :cond_62

    .line 2713
    .line 2714
    goto/16 :goto_40

    .line 2715
    .line 2716
    :cond_62
    const/16 v11, 0xb

    .line 2717
    .line 2718
    goto/16 :goto_41

    .line 2719
    .line 2720
    :sswitch_4
    const-string v11, "X-ASSET-URI="

    .line 2721
    .line 2722
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2723
    .line 2724
    .line 2725
    move-result v11

    .line 2726
    if-nez v11, :cond_63

    .line 2727
    .line 2728
    goto/16 :goto_40

    .line 2729
    .line 2730
    :cond_63
    const/16 v11, 0xa

    .line 2731
    .line 2732
    goto/16 :goto_41

    .line 2733
    .line 2734
    :sswitch_5
    const-string v11, "X-RESUME-OFFSET="

    .line 2735
    .line 2736
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v11

    .line 2740
    if-nez v11, :cond_64

    .line 2741
    .line 2742
    goto/16 :goto_40

    .line 2743
    .line 2744
    :cond_64
    const/16 v11, 0x9

    .line 2745
    .line 2746
    goto/16 :goto_41

    .line 2747
    .line 2748
    :sswitch_6
    const-string v11, "X-RESTRICT="

    .line 2749
    .line 2750
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v11

    .line 2754
    if-nez v11, :cond_65

    .line 2755
    .line 2756
    goto/16 :goto_40

    .line 2757
    .line 2758
    :cond_65
    const/16 v11, 0x8

    .line 2759
    .line 2760
    goto/16 :goto_41

    .line 2761
    .line 2762
    :sswitch_7
    const-string v11, "X-SKIP-CONTROL-OFFSET="

    .line 2763
    .line 2764
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2765
    .line 2766
    .line 2767
    move-result v11

    .line 2768
    if-nez v11, :cond_66

    .line 2769
    .line 2770
    goto :goto_40

    .line 2771
    :cond_66
    const/4 v11, 0x7

    .line 2772
    goto :goto_41

    .line 2773
    :sswitch_8
    const-string v11, "X-SKIP-CONTROL-DURATION="

    .line 2774
    .line 2775
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2776
    .line 2777
    .line 2778
    move-result v11

    .line 2779
    if-nez v11, :cond_67

    .line 2780
    .line 2781
    goto :goto_40

    .line 2782
    :cond_67
    const/4 v11, 0x6

    .line 2783
    goto :goto_41

    .line 2784
    :sswitch_9
    const-string v11, "X-TIMELINE-OCCUPIES="

    .line 2785
    .line 2786
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v11

    .line 2790
    if-nez v11, :cond_68

    .line 2791
    .line 2792
    goto :goto_40

    .line 2793
    :cond_68
    const/4 v11, 0x5

    .line 2794
    goto :goto_41

    .line 2795
    :sswitch_a
    const-string v11, "X-ASSET-LIST="

    .line 2796
    .line 2797
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v11

    .line 2801
    if-nez v11, :cond_69

    .line 2802
    .line 2803
    goto :goto_40

    .line 2804
    :cond_69
    const/4 v11, 0x4

    .line 2805
    goto :goto_41

    .line 2806
    :sswitch_b
    const-string v11, "X-TIMELINE-STYLE="

    .line 2807
    .line 2808
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v11

    .line 2812
    if-nez v11, :cond_6a

    .line 2813
    .line 2814
    goto :goto_40

    .line 2815
    :cond_6a
    const/4 v11, 0x3

    .line 2816
    goto :goto_41

    .line 2817
    :sswitch_c
    const-string v11, "X-PLAYOUT-LIMIT="

    .line 2818
    .line 2819
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2820
    .line 2821
    .line 2822
    move-result v11

    .line 2823
    if-nez v11, :cond_6b

    .line 2824
    .line 2825
    goto :goto_40

    .line 2826
    :cond_6b
    move/from16 v11, v32

    .line 2827
    .line 2828
    goto :goto_41

    .line 2829
    :sswitch_d
    const-string v11, "X-CONTENT-MAY-VARY="

    .line 2830
    .line 2831
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2832
    .line 2833
    .line 2834
    move-result v11

    .line 2835
    if-nez v11, :cond_6c

    .line 2836
    .line 2837
    goto :goto_40

    .line 2838
    :cond_6c
    const/4 v11, 0x1

    .line 2839
    goto :goto_41

    .line 2840
    :sswitch_e
    const-string v11, "X-SNAP="

    .line 2841
    .line 2842
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2843
    .line 2844
    .line 2845
    move-result v11

    .line 2846
    if-nez v11, :cond_6d

    .line 2847
    .line 2848
    :goto_40
    goto/16 :goto_3f

    .line 2849
    .line 2850
    :cond_6d
    const/4 v11, 0x0

    .line 2851
    :goto_41
    packed-switch v11, :pswitch_data_1

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2855
    .line 2856
    .line 2857
    move-result v11

    .line 2858
    const/16 v80, 0x1

    .line 2859
    .line 2860
    add-int/lit8 v11, v11, -0x1

    .line 2861
    .line 2862
    move-object/from16 v34, v14

    .line 2863
    .line 2864
    const/4 v14, 0x0

    .line 2865
    invoke-virtual {v1, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    const-string v11, "="

    .line 2870
    .line 2871
    invoke-static {v1, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v11

    .line 2875
    invoke-virtual {v5, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2876
    .line 2877
    .line 2878
    move-result v14

    .line 2879
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2880
    .line 2881
    .line 2882
    move-result v11

    .line 2883
    add-int/2addr v11, v14

    .line 2884
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2885
    .line 2886
    .line 2887
    move-result v14

    .line 2888
    move/from16 v42, v15

    .line 2889
    .line 2890
    add-int/lit8 v15, v11, 0x1

    .line 2891
    .line 2892
    if-ne v14, v15, :cond_6e

    .line 2893
    .line 2894
    const/4 v14, 0x1

    .line 2895
    goto :goto_42

    .line 2896
    :cond_6e
    move/from16 v14, v32

    .line 2897
    .line 2898
    :goto_42
    add-int/2addr v14, v11

    .line 2899
    invoke-virtual {v5, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v11

    .line 2903
    const-string v14, "\""

    .line 2904
    .line 2905
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2906
    .line 2907
    .line 2908
    move-result v14

    .line 2909
    if-eqz v14, :cond_6f

    .line 2910
    .line 2911
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2912
    .line 2913
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2917
    .line 2918
    .line 2919
    const-string v14, "=\"((?:.|\u000c)+?)\""

    .line 2920
    .line 2921
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v11

    .line 2928
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v11

    .line 2932
    invoke-static {v5, v11, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v11

    .line 2936
    new-instance v14, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 2937
    .line 2938
    const/4 v15, 0x0

    .line 2939
    invoke-direct {v14, v1, v11, v15}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2940
    .line 2941
    .line 2942
    move-object v15, v9

    .line 2943
    move-object/from16 v43, v10

    .line 2944
    .line 2945
    goto :goto_44

    .line 2946
    :cond_6f
    const-string v14, "0x"

    .line 2947
    .line 2948
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2949
    .line 2950
    .line 2951
    move-result v14

    .line 2952
    if-nez v14, :cond_70

    .line 2953
    .line 2954
    const-string v14, "0X"

    .line 2955
    .line 2956
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2957
    .line 2958
    .line 2959
    move-result v11

    .line 2960
    if-eqz v11, :cond_71

    .line 2961
    .line 2962
    :cond_70
    move-object v15, v9

    .line 2963
    move-object/from16 v43, v10

    .line 2964
    .line 2965
    goto :goto_43

    .line 2966
    :cond_71
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2967
    .line 2968
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2972
    .line 2973
    .line 2974
    const-string v14, "=([\\d\\.]+)\\b"

    .line 2975
    .line 2976
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v11

    .line 2983
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v11

    .line 2987
    new-instance v14, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 2988
    .line 2989
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2990
    .line 2991
    invoke-static {v5, v11, v15, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v11

    .line 2995
    move-object v15, v9

    .line 2996
    move-object/from16 v43, v10

    .line 2997
    .line 2998
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2999
    .line 3000
    .line 3001
    move-result-wide v9

    .line 3002
    invoke-direct {v14, v1, v9, v10}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;-><init>(Ljava/lang/String;D)V

    .line 3003
    .line 3004
    .line 3005
    goto :goto_44

    .line 3006
    :goto_43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3007
    .line 3008
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3012
    .line 3013
    .line 3014
    const-string v10, "=(0[xX][A-F0-9]+)"

    .line 3015
    .line 3016
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v9

    .line 3023
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v9

    .line 3027
    invoke-static {v5, v9, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v9

    .line 3031
    new-instance v14, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 3032
    .line 3033
    const/4 v10, 0x1

    .line 3034
    invoke-direct {v14, v1, v9, v10}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3035
    .line 3036
    .line 3037
    :goto_44
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3038
    .line 3039
    .line 3040
    goto :goto_45

    .line 3041
    :pswitch_1
    move-object/from16 v43, v10

    .line 3042
    .line 3043
    move-object/from16 v34, v14

    .line 3044
    .line 3045
    move/from16 v42, v15

    .line 3046
    .line 3047
    move-object v15, v9

    .line 3048
    :goto_45
    move-object v9, v15

    .line 3049
    move-object/from16 v1, v33

    .line 3050
    .line 3051
    move-object/from16 v14, v34

    .line 3052
    .line 3053
    move/from16 v15, v42

    .line 3054
    .line 3055
    move-object/from16 v10, v43

    .line 3056
    .line 3057
    move-object/from16 v11, v114

    .line 3058
    .line 3059
    goto/16 :goto_3e

    .line 3060
    .line 3061
    :cond_72
    move-object/from16 v33, v1

    .line 3062
    .line 3063
    move-object/from16 v43, v10

    .line 3064
    .line 3065
    move-object/from16 v114, v11

    .line 3066
    .line 3067
    move/from16 v42, v15

    .line 3068
    .line 3069
    move-object/from16 v1, v83

    .line 3070
    .line 3071
    move-object v15, v9

    .line 3072
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3073
    .line 3074
    .line 3075
    move-result v5

    .line 3076
    if-eqz v5, :cond_73

    .line 3077
    .line 3078
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v5

    .line 3082
    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;

    .line 3083
    .line 3084
    goto :goto_46

    .line 3085
    :cond_73
    new-instance v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;

    .line 3086
    .line 3087
    invoke-direct {v5, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;-><init>(Ljava/lang/String;)V

    .line 3088
    .line 3089
    .line 3090
    :goto_46
    if-nez v12, :cond_74

    .line 3091
    .line 3092
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3093
    .line 3094
    .line 3095
    goto :goto_47

    .line 3096
    :cond_74
    iget-object v9, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetUri:Landroid/net/Uri;

    .line 3097
    .line 3098
    if-eqz v9, :cond_75

    .line 3099
    .line 3100
    invoke-virtual {v9, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 3101
    .line 3102
    .line 3103
    move-result v9

    .line 3104
    const-string v10, "Can\'t change assetUri from %s to %s"

    .line 3105
    .line 3106
    iget-object v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetUri:Landroid/net/Uri;

    .line 3107
    .line 3108
    invoke-static {v9, v10, v11, v12}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3109
    .line 3110
    .line 3111
    :cond_75
    iput-object v12, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetUri:Landroid/net/Uri;

    .line 3112
    .line 3113
    :goto_47
    if-nez v8, :cond_76

    .line 3114
    .line 3115
    goto :goto_48

    .line 3116
    :cond_76
    iget-object v9, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetListUri:Landroid/net/Uri;

    .line 3117
    .line 3118
    if-eqz v9, :cond_77

    .line 3119
    .line 3120
    invoke-virtual {v9, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 3121
    .line 3122
    .line 3123
    move-result v9

    .line 3124
    const-string v10, "Can\'t change assetListUri from %s to %s"

    .line 3125
    .line 3126
    iget-object v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetListUri:Landroid/net/Uri;

    .line 3127
    .line 3128
    invoke-static {v9, v10, v11, v8}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3129
    .line 3130
    .line 3131
    :cond_77
    iput-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetListUri:Landroid/net/Uri;

    .line 3132
    .line 3133
    :goto_48
    cmp-long v8, v90, v76

    .line 3134
    .line 3135
    if-nez v8, :cond_78

    .line 3136
    .line 3137
    goto :goto_4a

    .line 3138
    :cond_78
    iget-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->startDateUnixUs:J

    .line 3139
    .line 3140
    cmp-long v10, v8, v76

    .line 3141
    .line 3142
    if-eqz v10, :cond_7a

    .line 3143
    .line 3144
    cmp-long v10, v8, v90

    .line 3145
    .line 3146
    if-nez v10, :cond_79

    .line 3147
    .line 3148
    const/16 v93, 0x1

    .line 3149
    .line 3150
    goto :goto_49

    .line 3151
    :cond_79
    const/16 v93, 0x0

    .line 3152
    .line 3153
    :goto_49
    const-string v92, "Can\'t change startDateUnixUs from %s to %s"

    .line 3154
    .line 3155
    move-wide/from16 v88, v8

    .line 3156
    .line 3157
    invoke-static/range {v88 .. v93}, Lcom/google/common/base/Preconditions;->checkArgument(JJLjava/lang/String;Z)V

    .line 3158
    .line 3159
    .line 3160
    :cond_7a
    move-wide/from16 v8, v90

    .line 3161
    .line 3162
    iput-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->startDateUnixUs:J

    .line 3163
    .line 3164
    :goto_4a
    cmp-long v8, v94, v76

    .line 3165
    .line 3166
    if-nez v8, :cond_7b

    .line 3167
    .line 3168
    goto :goto_4c

    .line 3169
    :cond_7b
    iget-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->endDateUnixUs:J

    .line 3170
    .line 3171
    cmp-long v10, v8, v76

    .line 3172
    .line 3173
    if-eqz v10, :cond_7d

    .line 3174
    .line 3175
    cmp-long v10, v8, v94

    .line 3176
    .line 3177
    if-nez v10, :cond_7c

    .line 3178
    .line 3179
    const/16 v97, 0x1

    .line 3180
    .line 3181
    goto :goto_4b

    .line 3182
    :cond_7c
    const/16 v97, 0x0

    .line 3183
    .line 3184
    :goto_4b
    const-string v96, "Can\'t change endDateUnixUs from %s to %s"

    .line 3185
    .line 3186
    move-wide/from16 v92, v8

    .line 3187
    .line 3188
    invoke-static/range {v92 .. v97}, Lcom/google/common/base/Preconditions;->checkArgument(JJLjava/lang/String;Z)V

    .line 3189
    .line 3190
    .line 3191
    :cond_7d
    move-wide/from16 v8, v94

    .line 3192
    .line 3193
    iput-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->endDateUnixUs:J

    .line 3194
    .line 3195
    :goto_4c
    cmp-long v8, v98, v76

    .line 3196
    .line 3197
    if-nez v8, :cond_7e

    .line 3198
    .line 3199
    goto :goto_4e

    .line 3200
    :cond_7e
    iget-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->durationUs:J

    .line 3201
    .line 3202
    cmp-long v10, v8, v76

    .line 3203
    .line 3204
    if-eqz v10, :cond_80

    .line 3205
    .line 3206
    cmp-long v10, v8, v98

    .line 3207
    .line 3208
    if-nez v10, :cond_7f

    .line 3209
    .line 3210
    const/16 v101, 0x1

    .line 3211
    .line 3212
    goto :goto_4d

    .line 3213
    :cond_7f
    const/16 v101, 0x0

    .line 3214
    .line 3215
    :goto_4d
    const-string v100, "Can\'t change durationUs from %s to %s"

    .line 3216
    .line 3217
    move-wide/from16 v96, v8

    .line 3218
    .line 3219
    invoke-static/range {v96 .. v101}, Lcom/google/common/base/Preconditions;->checkArgument(JJLjava/lang/String;Z)V

    .line 3220
    .line 3221
    .line 3222
    :cond_80
    move-wide/from16 v8, v98

    .line 3223
    .line 3224
    iput-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->durationUs:J

    .line 3225
    .line 3226
    :goto_4e
    cmp-long v8, v102, v76

    .line 3227
    .line 3228
    if-nez v8, :cond_81

    .line 3229
    .line 3230
    goto :goto_50

    .line 3231
    :cond_81
    iget-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->plannedDurationUs:J

    .line 3232
    .line 3233
    cmp-long v10, v8, v76

    .line 3234
    .line 3235
    if-eqz v10, :cond_83

    .line 3236
    .line 3237
    cmp-long v10, v8, v102

    .line 3238
    .line 3239
    if-nez v10, :cond_82

    .line 3240
    .line 3241
    const/16 v105, 0x1

    .line 3242
    .line 3243
    goto :goto_4f

    .line 3244
    :cond_82
    const/16 v105, 0x0

    .line 3245
    .line 3246
    :goto_4f
    const-string v104, "Can\'t change plannedDurationUs from %s to %s"

    .line 3247
    .line 3248
    move-wide/from16 v100, v8

    .line 3249
    .line 3250
    invoke-static/range {v100 .. v105}, Lcom/google/common/base/Preconditions;->checkArgument(JJLjava/lang/String;Z)V

    .line 3251
    .line 3252
    .line 3253
    :cond_83
    move-wide/from16 v8, v102

    .line 3254
    .line 3255
    iput-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->plannedDurationUs:J

    .line 3256
    .line 3257
    :goto_50
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3258
    .line 3259
    .line 3260
    move-result v8

    .line 3261
    const-string v9, " to "

    .line 3262
    .line 3263
    const-string v10, ", "

    .line 3264
    .line 3265
    if-eqz v8, :cond_84

    .line 3266
    .line 3267
    goto :goto_52

    .line 3268
    :cond_84
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->cue:Ljava/util/ArrayList;

    .line 3269
    .line 3270
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3271
    .line 3272
    .line 3273
    move-result v8

    .line 3274
    if-nez v8, :cond_85

    .line 3275
    .line 3276
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->cue:Ljava/util/ArrayList;

    .line 3277
    .line 3278
    move-object/from16 v11, v43

    .line 3279
    .line 3280
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3281
    .line 3282
    .line 3283
    move-result v8

    .line 3284
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3285
    .line 3286
    const-string v14, "Can\'t change cue from "

    .line 3287
    .line 3288
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3289
    .line 3290
    .line 3291
    iget-object v14, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->cue:Ljava/util/ArrayList;

    .line 3292
    .line 3293
    invoke-static {v10, v14}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v14

    .line 3297
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3298
    .line 3299
    .line 3300
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3301
    .line 3302
    .line 3303
    invoke-static {v10, v11}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v14

    .line 3307
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v12

    .line 3314
    invoke-static {v12, v8}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 3315
    .line 3316
    .line 3317
    goto :goto_51

    .line 3318
    :cond_85
    move-object/from16 v11, v43

    .line 3319
    .line 3320
    :goto_51
    iput-object v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->cue:Ljava/util/ArrayList;

    .line 3321
    .line 3322
    :goto_52
    if-nez v42, :cond_86

    .line 3323
    .line 3324
    goto :goto_53

    .line 3325
    :cond_86
    const/4 v8, 0x1

    .line 3326
    iput-boolean v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->endOnNext:Z

    .line 3327
    .line 3328
    :goto_53
    cmp-long v8, v106, v76

    .line 3329
    .line 3330
    if-nez v8, :cond_87

    .line 3331
    .line 3332
    goto :goto_55

    .line 3333
    :cond_87
    iget-wide v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->resumeOffsetUs:J

    .line 3334
    .line 3335
    cmp-long v8, v11, v76

    .line 3336
    .line 3337
    if-eqz v8, :cond_89

    .line 3338
    .line 3339
    cmp-long v8, v11, v106

    .line 3340
    .line 3341
    if-nez v8, :cond_88

    .line 3342
    .line 3343
    const/16 v109, 0x1

    .line 3344
    .line 3345
    goto :goto_54

    .line 3346
    :cond_88
    const/16 v109, 0x0

    .line 3347
    .line 3348
    :goto_54
    const-string v108, "Can\'t change resumeOffsetUs from %s to %s"

    .line 3349
    .line 3350
    move-wide/from16 v104, v11

    .line 3351
    .line 3352
    invoke-static/range {v104 .. v109}, Lcom/google/common/base/Preconditions;->checkArgument(JJLjava/lang/String;Z)V

    .line 3353
    .line 3354
    .line 3355
    :cond_89
    move-wide/from16 v11, v106

    .line 3356
    .line 3357
    iput-wide v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->resumeOffsetUs:J

    .line 3358
    .line 3359
    :goto_55
    cmp-long v8, v110, v76

    .line 3360
    .line 3361
    if-nez v8, :cond_8a

    .line 3362
    .line 3363
    goto :goto_57

    .line 3364
    :cond_8a
    iget-wide v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->playoutLimitUs:J

    .line 3365
    .line 3366
    cmp-long v8, v11, v76

    .line 3367
    .line 3368
    if-eqz v8, :cond_8c

    .line 3369
    .line 3370
    cmp-long v8, v11, v110

    .line 3371
    .line 3372
    if-nez v8, :cond_8b

    .line 3373
    .line 3374
    const/16 v113, 0x1

    .line 3375
    .line 3376
    goto :goto_56

    .line 3377
    :cond_8b
    const/16 v113, 0x0

    .line 3378
    .line 3379
    :goto_56
    const-string v112, "Can\'t change playoutLimitUs from %s to %s"

    .line 3380
    .line 3381
    move-wide/from16 v108, v11

    .line 3382
    .line 3383
    invoke-static/range {v108 .. v113}, Lcom/google/common/base/Preconditions;->checkArgument(JJLjava/lang/String;Z)V

    .line 3384
    .line 3385
    .line 3386
    :cond_8c
    move-wide/from16 v11, v110

    .line 3387
    .line 3388
    iput-wide v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->playoutLimitUs:J

    .line 3389
    .line 3390
    :goto_57
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3391
    .line 3392
    .line 3393
    move-result v8

    .line 3394
    if-eqz v8, :cond_8d

    .line 3395
    .line 3396
    goto :goto_59

    .line 3397
    :cond_8d
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->snapTypes:Ljava/util/ArrayList;

    .line 3398
    .line 3399
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3400
    .line 3401
    .line 3402
    move-result v8

    .line 3403
    if-nez v8, :cond_8e

    .line 3404
    .line 3405
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->snapTypes:Ljava/util/ArrayList;

    .line 3406
    .line 3407
    move-object/from16 v11, v35

    .line 3408
    .line 3409
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3410
    .line 3411
    .line 3412
    move-result v8

    .line 3413
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3414
    .line 3415
    const-string v14, "Can\'t change snapTypes from "

    .line 3416
    .line 3417
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3418
    .line 3419
    .line 3420
    iget-object v14, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->snapTypes:Ljava/util/ArrayList;

    .line 3421
    .line 3422
    invoke-static {v10, v14}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v14

    .line 3426
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3427
    .line 3428
    .line 3429
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3430
    .line 3431
    .line 3432
    invoke-static {v10, v11}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v14

    .line 3436
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3437
    .line 3438
    .line 3439
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v12

    .line 3443
    invoke-static {v12, v8}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 3444
    .line 3445
    .line 3446
    goto :goto_58

    .line 3447
    :cond_8e
    move-object/from16 v11, v35

    .line 3448
    .line 3449
    :goto_58
    iput-object v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->snapTypes:Ljava/util/ArrayList;

    .line 3450
    .line 3451
    :goto_59
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3452
    .line 3453
    .line 3454
    move-result v8

    .line 3455
    if-eqz v8, :cond_8f

    .line 3456
    .line 3457
    goto :goto_5b

    .line 3458
    :cond_8f
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->restrictions:Ljava/util/ArrayList;

    .line 3459
    .line 3460
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3461
    .line 3462
    .line 3463
    move-result v8

    .line 3464
    if-nez v8, :cond_90

    .line 3465
    .line 3466
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->restrictions:Ljava/util/ArrayList;

    .line 3467
    .line 3468
    move-object/from16 v11, v38

    .line 3469
    .line 3470
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3471
    .line 3472
    .line 3473
    move-result v8

    .line 3474
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3475
    .line 3476
    const-string v14, "Can\'t change restrictions from "

    .line 3477
    .line 3478
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3479
    .line 3480
    .line 3481
    iget-object v14, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->restrictions:Ljava/util/ArrayList;

    .line 3482
    .line 3483
    invoke-static {v10, v14}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v14

    .line 3487
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3488
    .line 3489
    .line 3490
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3491
    .line 3492
    .line 3493
    invoke-static {v10, v11}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v9

    .line 3497
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3498
    .line 3499
    .line 3500
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v9

    .line 3504
    invoke-static {v9, v8}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 3505
    .line 3506
    .line 3507
    goto :goto_5a

    .line 3508
    :cond_90
    move-object/from16 v11, v38

    .line 3509
    .line 3510
    :goto_5a
    iput-object v11, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->restrictions:Ljava/util/ArrayList;

    .line 3511
    .line 3512
    :goto_5b
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->clientDefinedAttributes:Ljava/util/HashMap;

    .line 3513
    .line 3514
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3515
    .line 3516
    .line 3517
    move-result v9

    .line 3518
    if-eqz v9, :cond_92

    .line 3519
    .line 3520
    :cond_91
    move-object/from16 v83, v15

    .line 3521
    .line 3522
    move-object v15, v1

    .line 3523
    goto :goto_5e

    .line 3524
    :cond_92
    const/4 v9, 0x0

    .line 3525
    :goto_5c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3526
    .line 3527
    .line 3528
    move-result v10

    .line 3529
    if-ge v9, v10, :cond_91

    .line 3530
    .line 3531
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v10

    .line 3535
    check-cast v10, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 3536
    .line 3537
    iget-object v11, v10, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->name:Ljava/lang/String;

    .line 3538
    .line 3539
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v12

    .line 3543
    check-cast v12, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 3544
    .line 3545
    if-eqz v12, :cond_94

    .line 3546
    .line 3547
    invoke-virtual {v12, v10}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->equals(Ljava/lang/Object;)Z

    .line 3548
    .line 3549
    .line 3550
    move-result v14

    .line 3551
    move-object/from16 v32, v6

    .line 3552
    .line 3553
    iget-object v6, v12, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->textValue:Ljava/lang/String;

    .line 3554
    .line 3555
    move/from16 v31, v14

    .line 3556
    .line 3557
    move-object/from16 v83, v15

    .line 3558
    .line 3559
    iget-wide v14, v12, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->doubleValue:D

    .line 3560
    .line 3561
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v12

    .line 3565
    iget-object v14, v10, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->textValue:Ljava/lang/String;

    .line 3566
    .line 3567
    move-object v15, v1

    .line 3568
    iget-wide v1, v10, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->doubleValue:D

    .line 3569
    .line 3570
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v1

    .line 3574
    filled-new-array {v11, v6, v12, v14, v1}, [Ljava/lang/Object;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v1

    .line 3578
    if-eqz v31, :cond_93

    .line 3579
    .line 3580
    goto :goto_5d

    .line 3581
    :cond_93
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3582
    .line 3583
    const-string v2, "Can\'t change %s from %s %s to %s %s"

    .line 3584
    .line 3585
    invoke-static {v2, v1}, Lorg/slf4j/MDC;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3586
    .line 3587
    .line 3588
    move-result-object v1

    .line 3589
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3590
    .line 3591
    .line 3592
    throw v0

    .line 3593
    :cond_94
    move-object/from16 v32, v6

    .line 3594
    .line 3595
    move-object/from16 v83, v15

    .line 3596
    .line 3597
    move-object v15, v1

    .line 3598
    :goto_5d
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3599
    .line 3600
    .line 3601
    add-int/lit8 v9, v9, 0x1

    .line 3602
    .line 3603
    move-object/from16 v2, p4

    .line 3604
    .line 3605
    move-object v1, v15

    .line 3606
    move-object/from16 v6, v32

    .line 3607
    .line 3608
    move-object/from16 v15, v83

    .line 3609
    .line 3610
    goto :goto_5c

    .line 3611
    :goto_5e
    if-nez v4, :cond_95

    .line 3612
    .line 3613
    goto :goto_5f

    .line 3614
    :cond_95
    iget-object v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->contentMayVary:Ljava/lang/Boolean;

    .line 3615
    .line 3616
    if-eqz v1, :cond_96

    .line 3617
    .line 3618
    invoke-virtual {v1, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 3619
    .line 3620
    .line 3621
    move-result v1

    .line 3622
    const-string v2, "Can\'t change contentMayVary from %s to %s"

    .line 3623
    .line 3624
    iget-object v6, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->contentMayVary:Ljava/lang/Boolean;

    .line 3625
    .line 3626
    invoke-static {v1, v2, v6, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3627
    .line 3628
    .line 3629
    :cond_96
    iput-object v4, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->contentMayVary:Ljava/lang/Boolean;

    .line 3630
    .line 3631
    :goto_5f
    if-nez v33, :cond_97

    .line 3632
    .line 3633
    goto :goto_60

    .line 3634
    :cond_97
    iget-object v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->timelineOccupies:Ljava/lang/String;

    .line 3635
    .line 3636
    move-object/from16 v6, v33

    .line 3637
    .line 3638
    if-eqz v1, :cond_98

    .line 3639
    .line 3640
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3641
    .line 3642
    .line 3643
    move-result v1

    .line 3644
    const-string v2, "Can\'t change timelineOccupies from %s to %s"

    .line 3645
    .line 3646
    iget-object v4, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->timelineOccupies:Ljava/lang/String;

    .line 3647
    .line 3648
    invoke-static {v1, v2, v4, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3649
    .line 3650
    .line 3651
    :cond_98
    iput-object v6, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->timelineOccupies:Ljava/lang/String;

    .line 3652
    .line 3653
    :goto_60
    if-nez v13, :cond_99

    .line 3654
    .line 3655
    goto :goto_61

    .line 3656
    :cond_99
    iget-object v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->timelineStyle:Ljava/lang/String;

    .line 3657
    .line 3658
    if-eqz v1, :cond_9a

    .line 3659
    .line 3660
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3661
    .line 3662
    .line 3663
    move-result v1

    .line 3664
    const-string v2, "Can\'t change timelineStyle from %s to %s"

    .line 3665
    .line 3666
    iget-object v4, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->timelineStyle:Ljava/lang/String;

    .line 3667
    .line 3668
    invoke-static {v1, v2, v4, v13}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3669
    .line 3670
    .line 3671
    :cond_9a
    iput-object v13, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->timelineStyle:Ljava/lang/String;

    .line 3672
    .line 3673
    :goto_61
    cmp-long v1, v118, v76

    .line 3674
    .line 3675
    if-nez v1, :cond_9b

    .line 3676
    .line 3677
    goto :goto_63

    .line 3678
    :cond_9b
    iget-wide v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlOffsetUs:J

    .line 3679
    .line 3680
    cmp-long v4, v1, v76

    .line 3681
    .line 3682
    if-eqz v4, :cond_9d

    .line 3683
    .line 3684
    cmp-long v4, v1, v118

    .line 3685
    .line 3686
    if-nez v4, :cond_9c

    .line 3687
    .line 3688
    const/16 v121, 0x1

    .line 3689
    .line 3690
    goto :goto_62

    .line 3691
    :cond_9c
    const/16 v121, 0x0

    .line 3692
    .line 3693
    :goto_62
    const-string v120, "Can\'t change skipControlOffsetUs from %s to %s"

    .line 3694
    .line 3695
    move-wide/from16 v116, v1

    .line 3696
    .line 3697
    invoke-static/range {v116 .. v121}, Lcom/google/common/base/Preconditions;->checkArgument(JJLjava/lang/String;Z)V

    .line 3698
    .line 3699
    .line 3700
    :cond_9d
    move-wide/from16 v1, v118

    .line 3701
    .line 3702
    iput-wide v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlOffsetUs:J

    .line 3703
    .line 3704
    :goto_63
    cmp-long v1, v122, v76

    .line 3705
    .line 3706
    if-nez v1, :cond_9e

    .line 3707
    .line 3708
    goto :goto_65

    .line 3709
    :cond_9e
    iget-wide v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlDurationUs:J

    .line 3710
    .line 3711
    cmp-long v4, v1, v76

    .line 3712
    .line 3713
    if-eqz v4, :cond_a0

    .line 3714
    .line 3715
    cmp-long v4, v1, v122

    .line 3716
    .line 3717
    if-nez v4, :cond_9f

    .line 3718
    .line 3719
    const/16 v125, 0x1

    .line 3720
    .line 3721
    goto :goto_64

    .line 3722
    :cond_9f
    const/16 v125, 0x0

    .line 3723
    .line 3724
    :goto_64
    const-string v124, "Can\'t change skipControlDurationUs from %s to %s"

    .line 3725
    .line 3726
    move-wide/from16 v120, v1

    .line 3727
    .line 3728
    invoke-static/range {v120 .. v125}, Lcom/google/common/base/Preconditions;->checkArgument(JJLjava/lang/String;Z)V

    .line 3729
    .line 3730
    .line 3731
    :cond_a0
    move-wide/from16 v1, v122

    .line 3732
    .line 3733
    iput-wide v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlDurationUs:J

    .line 3734
    .line 3735
    :goto_65
    if-nez v0, :cond_a1

    .line 3736
    .line 3737
    goto :goto_66

    .line 3738
    :cond_a1
    iget-object v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlLabelId:Ljava/lang/String;

    .line 3739
    .line 3740
    if-eqz v1, :cond_a2

    .line 3741
    .line 3742
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3743
    .line 3744
    .line 3745
    move-result v1

    .line 3746
    const-string v2, "Can\'t change skipControlLabelId from %s to %s"

    .line 3747
    .line 3748
    iget-object v4, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlLabelId:Ljava/lang/String;

    .line 3749
    .line 3750
    invoke-static {v1, v2, v4, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3751
    .line 3752
    .line 3753
    :cond_a2
    iput-object v0, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlLabelId:Ljava/lang/String;

    .line 3754
    .line 3755
    :goto_66
    invoke-virtual {v15, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3756
    .line 3757
    .line 3758
    :cond_a3
    move-object/from16 v2, p4

    .line 3759
    .line 3760
    move-object/from16 v10, v36

    .line 3761
    .line 3762
    move-wide/from16 v45, v46

    .line 3763
    .line 3764
    move/from16 v47, v48

    .line 3765
    .line 3766
    move-wide/from16 v35, v69

    .line 3767
    .line 3768
    move-object/from16 v34, v71

    .line 3769
    .line 3770
    move-object/from16 v4, v82

    .line 3771
    .line 3772
    move-object/from16 v3, v83

    .line 3773
    .line 3774
    move-object/from16 v8, v87

    .line 3775
    .line 3776
    const/4 v14, 0x0

    .line 3777
    goto/16 :goto_6c

    .line 3778
    .line 3779
    :cond_a4
    move-object/from16 v115, v11

    .line 3780
    .line 3781
    :cond_a5
    move-object/from16 v86, v0

    .line 3782
    .line 3783
    move-object/from16 v114, v4

    .line 3784
    .line 3785
    move-object/from16 v36, v5

    .line 3786
    .line 3787
    move-object/from16 v87, v8

    .line 3788
    .line 3789
    move-object/from16 v29, v10

    .line 3790
    .line 3791
    move-object/from16 v65, v15

    .line 3792
    .line 3793
    move-object/from16 v15, v83

    .line 3794
    .line 3795
    move-object/from16 v83, v9

    .line 3796
    .line 3797
    const-string v0, "#"

    .line 3798
    .line 3799
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 3800
    .line 3801
    .line 3802
    move-result v0

    .line 3803
    if-nez v0, :cond_a3

    .line 3804
    .line 3805
    if-nez v41, :cond_a6

    .line 3806
    .line 3807
    const/16 v38, 0x0

    .line 3808
    .line 3809
    goto :goto_67

    .line 3810
    :cond_a6
    if-eqz v85, :cond_a7

    .line 3811
    .line 3812
    move-object/from16 v38, v85

    .line 3813
    .line 3814
    goto :goto_67

    .line 3815
    :cond_a7
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 3816
    .line 3817
    .line 3818
    move-result-object v38

    .line 3819
    :goto_67
    add-long v0, v57, v42

    .line 3820
    .line 3821
    move-object/from16 v2, p4

    .line 3822
    .line 3823
    invoke-static {v14, v7, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->replaceVariableReferences(Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 3824
    .line 3825
    .line 3826
    move-result-object v3

    .line 3827
    move-object/from16 v4, v82

    .line 3828
    .line 3829
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v5

    .line 3833
    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 3834
    .line 3835
    cmp-long v6, v46, v74

    .line 3836
    .line 3837
    if-nez v6, :cond_a8

    .line 3838
    .line 3839
    move-wide/from16 v43, v78

    .line 3840
    .line 3841
    goto :goto_68

    .line 3842
    :cond_a8
    if-eqz v68, :cond_a9

    .line 3843
    .line 3844
    if-nez v30, :cond_a9

    .line 3845
    .line 3846
    if-nez v5, :cond_a9

    .line 3847
    .line 3848
    new-instance v57, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 3849
    .line 3850
    const/16 v63, 0x0

    .line 3851
    .line 3852
    const/16 v64, 0x0

    .line 3853
    .line 3854
    const-wide/16 v59, 0x0

    .line 3855
    .line 3856
    move-object/from16 v58, v3

    .line 3857
    .line 3858
    invoke-direct/range {v57 .. v64}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 3859
    .line 3860
    .line 3861
    move-object/from16 v5, v57

    .line 3862
    .line 3863
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3864
    .line 3865
    .line 3866
    :cond_a9
    move-wide/from16 v43, v61

    .line 3867
    .line 3868
    :goto_68
    if-nez v29, :cond_ab

    .line 3869
    .line 3870
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 3871
    .line 3872
    .line 3873
    move-result v8

    .line 3874
    if-nez v8, :cond_ab

    .line 3875
    .line 3876
    invoke-virtual/range {v65 .. v65}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 3877
    .line 3878
    .line 3879
    move-result-object v8

    .line 3880
    const/4 v14, 0x0

    .line 3881
    new-array v9, v14, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3882
    .line 3883
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3884
    .line 3885
    .line 3886
    move-result-object v8

    .line 3887
    check-cast v8, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3888
    .line 3889
    new-instance v9, Landroidx/media3/common/DrmInitData;

    .line 3890
    .line 3891
    move-object/from16 v10, v36

    .line 3892
    .line 3893
    const/4 v11, 0x1

    .line 3894
    invoke-direct {v9, v10, v11, v8}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 3895
    .line 3896
    .line 3897
    if-nez v28, :cond_aa

    .line 3898
    .line 3899
    invoke-static {v10, v8}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->getPlaylistProtectionSchemes(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    .line 3900
    .line 3901
    .line 3902
    move-result-object v8

    .line 3903
    move-object/from16 v28, v8

    .line 3904
    .line 3905
    :cond_aa
    move-object/from16 v40, v9

    .line 3906
    .line 3907
    goto :goto_69

    .line 3908
    :cond_ab
    move-object/from16 v10, v36

    .line 3909
    .line 3910
    const/4 v14, 0x0

    .line 3911
    move-object/from16 v40, v29

    .line 3912
    .line 3913
    :goto_69
    new-instance v31, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 3914
    .line 3915
    if-eqz v30, :cond_ac

    .line 3916
    .line 3917
    move-object/from16 v33, v30

    .line 3918
    .line 3919
    :goto_6a
    move-object/from16 v32, v3

    .line 3920
    .line 3921
    move-object/from16 v42, v38

    .line 3922
    .line 3923
    move-wide/from16 v45, v46

    .line 3924
    .line 3925
    move/from16 v47, v48

    .line 3926
    .line 3927
    move-wide/from16 v38, v66

    .line 3928
    .line 3929
    move-wide/from16 v35, v69

    .line 3930
    .line 3931
    move-object/from16 v34, v71

    .line 3932
    .line 3933
    move-object/from16 v48, v87

    .line 3934
    .line 3935
    goto :goto_6b

    .line 3936
    :cond_ac
    move-object/from16 v33, v5

    .line 3937
    .line 3938
    goto :goto_6a

    .line 3939
    :goto_6b
    invoke-direct/range {v31 .. v48}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 3940
    .line 3941
    .line 3942
    move-object/from16 v5, v31

    .line 3943
    .line 3944
    move-wide/from16 v66, v38

    .line 3945
    .line 3946
    move-object/from16 v3, v83

    .line 3947
    .line 3948
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3949
    .line 3950
    .line 3951
    add-long v8, v66, v35

    .line 3952
    .line 3953
    new-instance v5, Ljava/util/ArrayList;

    .line 3954
    .line 3955
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3956
    .line 3957
    .line 3958
    if-eqz v6, :cond_ad

    .line 3959
    .line 3960
    add-long v43, v43, v45

    .line 3961
    .line 3962
    :cond_ad
    move-wide/from16 v61, v43

    .line 3963
    .line 3964
    move-wide/from16 v57, v0

    .line 3965
    .line 3966
    move-wide/from16 v66, v8

    .line 3967
    .line 3968
    move/from16 v24, v14

    .line 3969
    .line 3970
    move/from16 v48, v24

    .line 3971
    .line 3972
    move-object v13, v15

    .line 3973
    move/from16 v6, v37

    .line 3974
    .line 3975
    move-object/from16 v29, v40

    .line 3976
    .line 3977
    move-object/from16 v37, v41

    .line 3978
    .line 3979
    move-object/from16 v15, v65

    .line 3980
    .line 3981
    move-wide/from16 v46, v74

    .line 3982
    .line 3983
    move-wide/from16 v69, v78

    .line 3984
    .line 3985
    move-object/from16 v14, v81

    .line 3986
    .line 3987
    move-object/from16 v12, v84

    .line 3988
    .line 3989
    move-object/from16 v38, v85

    .line 3990
    .line 3991
    move-object/from16 v11, v86

    .line 3992
    .line 3993
    move-object/from16 v71, v115

    .line 3994
    .line 3995
    move-object/from16 v0, p0

    .line 3996
    .line 3997
    move-object/from16 v1, p1

    .line 3998
    .line 3999
    move-object v9, v3

    .line 4000
    move-object v8, v4

    .line 4001
    move-wide/from16 v39, v66

    .line 4002
    .line 4003
    move-object/from16 v65, v10

    .line 4004
    .line 4005
    move-object/from16 v3, v49

    .line 4006
    .line 4007
    move-object/from16 v49, v114

    .line 4008
    .line 4009
    move-object v10, v5

    .line 4010
    move-object/from16 v5, v71

    .line 4011
    .line 4012
    goto/16 :goto_1

    .line 4013
    .line 4014
    :goto_6c
    move-object/from16 v0, p0

    .line 4015
    .line 4016
    move-object/from16 v1, p1

    .line 4017
    .line 4018
    move-object v9, v3

    .line 4019
    move/from16 v24, v14

    .line 4020
    .line 4021
    move-object v13, v15

    .line 4022
    move-object/from16 v71, v34

    .line 4023
    .line 4024
    move-wide/from16 v69, v35

    .line 4025
    .line 4026
    move/from16 v6, v37

    .line 4027
    .line 4028
    move-object/from16 v37, v41

    .line 4029
    .line 4030
    move/from16 v48, v47

    .line 4031
    .line 4032
    move-object/from16 v3, v49

    .line 4033
    .line 4034
    move-object/from16 v15, v65

    .line 4035
    .line 4036
    move-object/from16 v14, v81

    .line 4037
    .line 4038
    move-object/from16 v12, v84

    .line 4039
    .line 4040
    move-object/from16 v38, v85

    .line 4041
    .line 4042
    move-object/from16 v11, v86

    .line 4043
    .line 4044
    move-object/from16 v49, v114

    .line 4045
    .line 4046
    move-object/from16 v5, v115

    .line 4047
    .line 4048
    move-object/from16 v65, v10

    .line 4049
    .line 4050
    move-wide/from16 v46, v45

    .line 4051
    .line 4052
    move-object v10, v8

    .line 4053
    move-object v8, v4

    .line 4054
    goto/16 :goto_1

    .line 4055
    .line 4056
    :cond_ae
    move-object v3, v9

    .line 4057
    move-object v8, v10

    .line 4058
    move-object/from16 v86, v11

    .line 4059
    .line 4060
    move-object/from16 v84, v12

    .line 4061
    .line 4062
    move-object v15, v13

    .line 4063
    move/from16 v14, v24

    .line 4064
    .line 4065
    move-object/from16 v114, v49

    .line 4066
    .line 4067
    move-object v13, v4

    .line 4068
    new-instance v0, Ljava/util/HashMap;

    .line 4069
    .line 4070
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4071
    .line 4072
    .line 4073
    move v1, v14

    .line 4074
    :goto_6d
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    .line 4075
    .line 4076
    .line 4077
    move-result v2

    .line 4078
    if-ge v1, v2, :cond_b2

    .line 4079
    .line 4080
    move-object/from16 v2, v86

    .line 4081
    .line 4082
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4083
    .line 4084
    .line 4085
    move-result-object v4

    .line 4086
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;

    .line 4087
    .line 4088
    iget-wide v9, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->lastMediaSequence:J

    .line 4089
    .line 4090
    cmp-long v5, v9, v74

    .line 4091
    .line 4092
    if-nez v5, :cond_af

    .line 4093
    .line 4094
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4095
    .line 4096
    .line 4097
    move-result v5

    .line 4098
    int-to-long v9, v5

    .line 4099
    add-long v9, v20, v9

    .line 4100
    .line 4101
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 4102
    .line 4103
    .line 4104
    move-result v5

    .line 4105
    int-to-long v11, v5

    .line 4106
    sub-long/2addr v9, v11

    .line 4107
    :cond_af
    iget v5, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->lastPartIndex:I

    .line 4108
    .line 4109
    const/4 v7, -0x1

    .line 4110
    if-ne v5, v7, :cond_b1

    .line 4111
    .line 4112
    cmp-long v11, v25, v76

    .line 4113
    .line 4114
    if-eqz v11, :cond_b1

    .line 4115
    .line 4116
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 4117
    .line 4118
    .line 4119
    move-result v5

    .line 4120
    if-eqz v5, :cond_b0

    .line 4121
    .line 4122
    invoke-static {v3}, Lcom/google/common/collect/Maps;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v5

    .line 4126
    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 4127
    .line 4128
    iget-object v5, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;->parts:Lcom/google/common/collect/ImmutableList;

    .line 4129
    .line 4130
    goto :goto_6e

    .line 4131
    :cond_b0
    move-object v5, v8

    .line 4132
    :goto_6e
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 4133
    .line 4134
    .line 4135
    move-result v5

    .line 4136
    const/16 v80, 0x1

    .line 4137
    .line 4138
    add-int/lit8 v5, v5, -0x1

    .line 4139
    .line 4140
    goto :goto_6f

    .line 4141
    :cond_b1
    const/16 v80, 0x1

    .line 4142
    .line 4143
    :goto_6f
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->playlistUri:Landroid/net/Uri;

    .line 4144
    .line 4145
    new-instance v11, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;

    .line 4146
    .line 4147
    invoke-direct {v11, v4, v9, v10, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;-><init>(Landroid/net/Uri;JI)V

    .line 4148
    .line 4149
    .line 4150
    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4151
    .line 4152
    .line 4153
    add-int/lit8 v1, v1, 0x1

    .line 4154
    .line 4155
    move-object/from16 v86, v2

    .line 4156
    .line 4157
    goto :goto_6d

    .line 4158
    :cond_b2
    const/16 v80, 0x1

    .line 4159
    .line 4160
    if-eqz v114, :cond_b3

    .line 4161
    .line 4162
    move-object/from16 v11, v114

    .line 4163
    .line 4164
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4165
    .line 4166
    .line 4167
    :cond_b3
    new-instance v1, Ljava/util/ArrayList;

    .line 4168
    .line 4169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4170
    .line 4171
    .line 4172
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4173
    .line 4174
    .line 4175
    move-result-object v2

    .line 4176
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v2

    .line 4180
    :goto_70
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 4181
    .line 4182
    .line 4183
    move-result v4

    .line 4184
    if-eqz v4, :cond_bc

    .line 4185
    .line 4186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v4

    .line 4190
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;

    .line 4191
    .line 4192
    iget-object v5, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetListUri:Landroid/net/Uri;

    .line 4193
    .line 4194
    if-nez v5, :cond_b4

    .line 4195
    .line 4196
    iget-object v7, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetUri:Landroid/net/Uri;

    .line 4197
    .line 4198
    if-nez v7, :cond_b5

    .line 4199
    .line 4200
    :cond_b4
    if-eqz v5, :cond_ba

    .line 4201
    .line 4202
    iget-object v7, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetUri:Landroid/net/Uri;

    .line 4203
    .line 4204
    if-nez v7, :cond_ba

    .line 4205
    .line 4206
    :cond_b5
    iget-wide v9, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->startDateUnixUs:J

    .line 4207
    .line 4208
    cmp-long v7, v9, v76

    .line 4209
    .line 4210
    if-eqz v7, :cond_ba

    .line 4211
    .line 4212
    new-instance v85, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;

    .line 4213
    .line 4214
    iget-object v7, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->id:Ljava/lang/String;

    .line 4215
    .line 4216
    iget-object v11, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->assetUri:Landroid/net/Uri;

    .line 4217
    .line 4218
    iget-wide v14, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->endDateUnixUs:J

    .line 4219
    .line 4220
    move-object/from16 p0, v2

    .line 4221
    .line 4222
    move-object/from16 v83, v3

    .line 4223
    .line 4224
    iget-wide v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->durationUs:J

    .line 4225
    .line 4226
    move-wide/from16 v93, v2

    .line 4227
    .line 4228
    iget-wide v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->plannedDurationUs:J

    .line 4229
    .line 4230
    iget-object v12, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->cue:Ljava/util/ArrayList;

    .line 4231
    .line 4232
    move-object/from16 v34, v0

    .line 4233
    .line 4234
    iget-boolean v0, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->endOnNext:Z

    .line 4235
    .line 4236
    move-wide/from16 v95, v2

    .line 4237
    .line 4238
    iget-wide v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->resumeOffsetUs:J

    .line 4239
    .line 4240
    move-wide/from16 v99, v2

    .line 4241
    .line 4242
    iget-wide v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->playoutLimitUs:J

    .line 4243
    .line 4244
    move/from16 v98, v0

    .line 4245
    .line 4246
    iget-object v0, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->snapTypes:Ljava/util/ArrayList;

    .line 4247
    .line 4248
    move-object/from16 v103, v0

    .line 4249
    .line 4250
    iget-object v0, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->restrictions:Ljava/util/ArrayList;

    .line 4251
    .line 4252
    move-object/from16 v104, v0

    .line 4253
    .line 4254
    new-instance v0, Ljava/util/ArrayList;

    .line 4255
    .line 4256
    move-wide/from16 v101, v2

    .line 4257
    .line 4258
    iget-object v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->clientDefinedAttributes:Ljava/util/HashMap;

    .line 4259
    .line 4260
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v2

    .line 4264
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4265
    .line 4266
    .line 4267
    iget-object v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->contentMayVary:Ljava/lang/Boolean;

    .line 4268
    .line 4269
    if-eqz v2, :cond_b7

    .line 4270
    .line 4271
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4272
    .line 4273
    .line 4274
    move-result v2

    .line 4275
    if-eqz v2, :cond_b6

    .line 4276
    .line 4277
    goto :goto_71

    .line 4278
    :cond_b6
    const/16 v106, 0x0

    .line 4279
    .line 4280
    goto :goto_72

    .line 4281
    :cond_b7
    :goto_71
    move/from16 v106, v80

    .line 4282
    .line 4283
    :goto_72
    iget-object v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->timelineOccupies:Ljava/lang/String;

    .line 4284
    .line 4285
    if-eqz v2, :cond_b8

    .line 4286
    .line 4287
    move-object/from16 v107, v2

    .line 4288
    .line 4289
    goto :goto_73

    .line 4290
    :cond_b8
    move-object/from16 v107, v6

    .line 4291
    .line 4292
    :goto_73
    iget-object v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->timelineStyle:Ljava/lang/String;

    .line 4293
    .line 4294
    if-eqz v2, :cond_b9

    .line 4295
    .line 4296
    move-object/from16 v108, v2

    .line 4297
    .line 4298
    goto :goto_74

    .line 4299
    :cond_b9
    move-object/from16 v108, v13

    .line 4300
    .line 4301
    :goto_74
    iget-wide v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlOffsetUs:J

    .line 4302
    .line 4303
    move-wide/from16 v109, v2

    .line 4304
    .line 4305
    iget-wide v2, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlDurationUs:J

    .line 4306
    .line 4307
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->skipControlLabelId:Ljava/lang/String;

    .line 4308
    .line 4309
    move-object/from16 v105, v0

    .line 4310
    .line 4311
    move-wide/from16 v111, v2

    .line 4312
    .line 4313
    move-object/from16 v113, v4

    .line 4314
    .line 4315
    move-object/from16 v88, v5

    .line 4316
    .line 4317
    move-object/from16 v86, v7

    .line 4318
    .line 4319
    move-wide/from16 v89, v9

    .line 4320
    .line 4321
    move-object/from16 v87, v11

    .line 4322
    .line 4323
    move-object/from16 v97, v12

    .line 4324
    .line 4325
    move-wide/from16 v91, v14

    .line 4326
    .line 4327
    invoke-direct/range {v85 .. v113}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 4328
    .line 4329
    .line 4330
    move-object/from16 v4, v85

    .line 4331
    .line 4332
    goto :goto_75

    .line 4333
    :cond_ba
    move-object/from16 v34, v0

    .line 4334
    .line 4335
    move-object/from16 p0, v2

    .line 4336
    .line 4337
    move-object/from16 v83, v3

    .line 4338
    .line 4339
    const/4 v4, 0x0

    .line 4340
    :goto_75
    if-eqz v4, :cond_bb

    .line 4341
    .line 4342
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4343
    .line 4344
    .line 4345
    :cond_bb
    move-object/from16 v2, p0

    .line 4346
    .line 4347
    move-object/from16 v0, v34

    .line 4348
    .line 4349
    move-object/from16 v3, v83

    .line 4350
    .line 4351
    const/4 v14, 0x0

    .line 4352
    goto/16 :goto_70

    .line 4353
    .line 4354
    :cond_bc
    move-object/from16 v34, v0

    .line 4355
    .line 4356
    move-object/from16 v83, v3

    .line 4357
    .line 4358
    cmp-long v0, v50, v78

    .line 4359
    .line 4360
    if-nez v0, :cond_bd

    .line 4361
    .line 4362
    if-eqz p1, :cond_bd

    .line 4363
    .line 4364
    move-object/from16 v0, p1

    .line 4365
    .line 4366
    iget-boolean v2, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->hasProgramDateTime:Z

    .line 4367
    .line 4368
    if-eqz v2, :cond_bd

    .line 4369
    .line 4370
    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->startTimeUs:J

    .line 4371
    .line 4372
    move-wide/from16 v50, v2

    .line 4373
    .line 4374
    :cond_bd
    new-instance v9, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 4375
    .line 4376
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4377
    .line 4378
    .line 4379
    move-result-object v11

    .line 4380
    cmp-long v0, v50, v78

    .line 4381
    .line 4382
    if-eqz v0, :cond_be

    .line 4383
    .line 4384
    move/from16 v29, v80

    .line 4385
    .line 4386
    :goto_76
    move-object/from16 v35, v1

    .line 4387
    .line 4388
    move-object/from16 v32, v8

    .line 4389
    .line 4390
    move/from16 v15, v19

    .line 4391
    .line 4392
    move-object/from16 v36, v30

    .line 4393
    .line 4394
    move/from16 v10, v52

    .line 4395
    .line 4396
    move-wide/from16 v13, v53

    .line 4397
    .line 4398
    move-object/from16 v33, v81

    .line 4399
    .line 4400
    move-object/from16 v31, v83

    .line 4401
    .line 4402
    move-object/from16 v12, v84

    .line 4403
    .line 4404
    move/from16 v19, v17

    .line 4405
    .line 4406
    move-object/from16 v30, v28

    .line 4407
    .line 4408
    move-wide/from16 v16, v50

    .line 4409
    .line 4410
    move/from16 v28, v23

    .line 4411
    .line 4412
    move-wide/from16 v23, v55

    .line 4413
    .line 4414
    goto :goto_77

    .line 4415
    :cond_be
    const/16 v29, 0x0

    .line 4416
    .line 4417
    goto :goto_76

    .line 4418
    :goto_77
    invoke-direct/range {v9 .. v36}, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;Ljava/util/Map;Ljava/util/List;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;)V

    .line 4419
    .line 4420
    .line 4421
    return-object v9

    .line 4422
    nop

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_e
        -0x6ddab8e6 -> :sswitch_d
        -0x8e0f436 -> :sswitch_c
        -0x22a979d -> :sswitch_b
        0x17ad642d -> :sswitch_a
        0x32acec39 -> :sswitch_9
        0x3f8488e0 -> :sswitch_8
        0x4bf74f81 -> :sswitch_7
        0x57c501cc -> :sswitch_6
        0x6837ce7f -> :sswitch_5
        0x6c2295e3 -> :sswitch_4
        0x7c029fc0 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static parseMultivariantPlaylist(Lcom/google/android/gms/cast/zzat;Landroid/net/Uri;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;
    .locals 50

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v14, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v10, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v15, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/zzat;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    const-string v18, "application/x-mpegURL"

    .line 66
    .line 67
    sget-object v11, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 68
    .line 69
    const-string v6, "/"

    .line 70
    .line 71
    move-object/from16 v21, v10

    .line 72
    .line 73
    sget-object v10, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 74
    .line 75
    move/from16 v22, v12

    .line 76
    .line 77
    const-string v12, ","

    .line 78
    .line 79
    move/from16 v23, v13

    .line 80
    .line 81
    if-eqz v17, :cond_25

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/zzat;->next()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    move-object/from16 v24, v9

    .line 88
    .line 89
    const-string v9, "#EXT"

    .line 90
    .line 91
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_0
    const-string v9, "#EXT-X-I-FRAME-STREAM-INF"

    .line 101
    .line 102
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    move-object/from16 v25, v5

    .line 107
    .line 108
    const-string v5, "#EXT-X-DEFINE"

    .line 109
    .line 110
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static {v13, v10, v5, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    invoke-static {v6, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->verifyVariableNameNotContainedOrThrow(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 127
    .line 128
    invoke-static {v13, v5, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-object/from16 v10, p1

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_1
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_QUERY_PARAM:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-static {v13, v5, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->verifyVariableNameNotContainedOrThrow(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v10, p1

    .line 149
    .line 150
    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_2

    .line 155
    .line 156
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "QUERYPARAM \""

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, "\" not found in playlist URI"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    throw v0

    .line 186
    :cond_3
    move-object/from16 v10, p1

    .line 187
    .line 188
    const-string v5, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 189
    .line 190
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_4

    .line 195
    .line 196
    move-object v12, v3

    .line 197
    move-object v3, v2

    .line 198
    move-object v2, v12

    .line 199
    move-object/from16 v37, v4

    .line 200
    .line 201
    move-object/from16 v36, v7

    .line 202
    .line 203
    move-object/from16 v35, v8

    .line 204
    .line 205
    move-object/from16 v27, v15

    .line 206
    .line 207
    move/from16 v12, v22

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    goto/16 :goto_15

    .line 211
    .line 212
    :cond_4
    const-string v5, "#EXT-X-MEDIA"

    .line 213
    .line 214
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_5
    const-string v5, "#EXT-X-SESSION-KEY"

    .line 226
    .line 227
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 234
    .line 235
    const-string v6, "identity"

    .line 236
    .line 237
    invoke-static {v13, v5, v6, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v13, v5, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseDrmSchemeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Landroidx/media3/common/DrmInitData$SchemeData;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    invoke-static {v13, v6, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v9, "SAMPLE-AES-CENC"

    .line 254
    .line 255
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_7

    .line 260
    .line 261
    const-string v9, "SAMPLE-AES-CTR"

    .line 262
    .line 263
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_6

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    const-string v6, "cbcs"

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    :goto_1
    const-string v6, "cenc"

    .line 274
    .line 275
    :goto_2
    new-instance v9, Landroidx/media3/common/DrmInitData;

    .line 276
    .line 277
    filled-new-array {v5}, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/4 v11, 0x1

    .line 282
    invoke-direct {v9, v6, v11, v5}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    const-string v5, "#EXT-X-CONTENT-STEERING"

    .line 290
    .line 291
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    move/from16 v26, v5

    .line 296
    .line 297
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PATHWAY_ID:Ljava/util/regex/Pattern;

    .line 298
    .line 299
    if-eqz v26, :cond_a

    .line 300
    .line 301
    if-nez v16, :cond_9

    .line 302
    .line 303
    sget-object v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SERVER_URI:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    invoke-static {v13, v6, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v1, v6}, Landroidx/media3/common/util/GlUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static {v13, v5, v9, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v11, Lcoil3/svg/internal/AndroidSvg;

    .line 319
    .line 320
    const/16 v12, 0xc

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-direct {v11, v6, v5, v13, v12}, Lcoil3/svg/internal/AndroidSvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 324
    .line 325
    .line 326
    move-object v12, v3

    .line 327
    move-object v3, v2

    .line 328
    move-object v2, v12

    .line 329
    move-object/from16 v37, v4

    .line 330
    .line 331
    move-object/from16 v36, v7

    .line 332
    .line 333
    move-object/from16 v35, v8

    .line 334
    .line 335
    move-object/from16 v16, v11

    .line 336
    .line 337
    :goto_3
    move-object/from16 v27, v15

    .line 338
    .line 339
    :goto_4
    move/from16 v12, v22

    .line 340
    .line 341
    move/from16 v13, v23

    .line 342
    .line 343
    goto/16 :goto_15

    .line 344
    .line 345
    :cond_9
    const/4 v9, 0x0

    .line 346
    const-string v0, "The #EXT-X-CONTENT-STEERING tag must not appear more than once in a multivariant playlist"

    .line 347
    .line 348
    invoke-static {v0, v9}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_a
    move/from16 v26, v9

    .line 354
    .line 355
    const-string v9, "#EXT-X-STREAM-INF"

    .line 356
    .line 357
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-nez v9, :cond_c

    .line 362
    .line 363
    if-eqz v26, :cond_b

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_b
    :goto_5
    move-object v12, v3

    .line 367
    move-object v3, v2

    .line 368
    move-object v2, v12

    .line 369
    move-object/from16 v37, v4

    .line 370
    .line 371
    move-object/from16 v36, v7

    .line 372
    .line 373
    move-object/from16 v35, v8

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_c
    :goto_6
    const-string v9, "CLOSED-CAPTIONS=NONE"

    .line 377
    .line 378
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    or-int v9, v22, v9

    .line 383
    .line 384
    if-eqz v26, :cond_d

    .line 385
    .line 386
    const/16 v22, 0x4000

    .line 387
    .line 388
    move/from16 v49, v22

    .line 389
    .line 390
    move/from16 v22, v9

    .line 391
    .line 392
    move/from16 v9, v49

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_d
    move/from16 v22, v9

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    :goto_7
    sget-object v10, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 399
    .line 400
    move-object/from16 v27, v15

    .line 401
    .line 402
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 403
    .line 404
    invoke-static {v13, v10, v15, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    sget-object v15, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 413
    .line 414
    invoke-static {v0, v13, v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalIntAttr(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    move-object/from16 v35, v8

    .line 419
    .line 420
    sget-object v8, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO_RANGE:Ljava/util/regex/Pattern;

    .line 421
    .line 422
    move-object/from16 v36, v7

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-static {v13, v8, v7, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    move-object/from16 v37, v4

    .line 430
    .line 431
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CODECS:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    invoke-static {v13, v4, v7, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move-object/from16 v38, v2

    .line 438
    .line 439
    sget-object v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SUPPLEMENTAL_CODECS:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    invoke-static {v13, v2, v7, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v2, :cond_f

    .line 446
    .line 447
    sget-object v7, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v7, 0x2

    .line 450
    invoke-virtual {v2, v12, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    aget-object v2, v2, v19

    .line 457
    .line 458
    const/4 v7, -0x1

    .line 459
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    aget-object v6, v2, v19

    .line 464
    .line 465
    array-length v7, v2

    .line 466
    move-object/from16 v28, v2

    .line 467
    .line 468
    const/4 v2, 0x1

    .line 469
    if-le v7, v2, :cond_e

    .line 470
    .line 471
    aget-object v7, v28, v2

    .line 472
    .line 473
    move-object/from16 v39, v3

    .line 474
    .line 475
    const/4 v2, 0x2

    .line 476
    goto :goto_9

    .line 477
    :cond_e
    move-object/from16 v39, v3

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    :goto_8
    const/4 v7, 0x0

    .line 481
    goto :goto_9

    .line 482
    :cond_f
    move-object/from16 v39, v3

    .line 483
    .line 484
    const/4 v2, 0x2

    .line 485
    const/4 v6, 0x0

    .line 486
    goto :goto_8

    .line 487
    :goto_9
    invoke-static {v2, v4}, Landroidx/media3/common/util/Util;->getCodecsOfType(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v3, v6}, Landroidx/media3/common/MimeTypes;->isDolbyVisionCodec(Ljava/lang/String;Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_10

    .line 496
    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_10
    if-nez v6, :cond_11

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_11
    if-eqz v8, :cond_1d

    .line 503
    .line 504
    if-nez v7, :cond_12

    .line 505
    .line 506
    goto/16 :goto_f

    .line 507
    .line 508
    :cond_12
    const-string v2, "PQ"

    .line 509
    .line 510
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    const-string v2, "db1p"

    .line 517
    .line 518
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_1d

    .line 523
    .line 524
    :cond_13
    const-string v2, "SDR"

    .line 525
    .line 526
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_14

    .line 531
    .line 532
    const-string v2, "db2g"

    .line 533
    .line 534
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_1d

    .line 539
    .line 540
    :cond_14
    const-string v2, "HLG"

    .line 541
    .line 542
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_15

    .line 547
    .line 548
    const-string v2, "db4"

    .line 549
    .line 550
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_15

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_15
    :goto_a
    invoke-static {v4, v6, v7}, Landroidx/media3/common/util/Util;->getColorInfoForDolbyVision(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/ColorInfo;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-eqz v6, :cond_16

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_16
    move-object v6, v3

    .line 565
    :goto_b
    invoke-static {v4}, Landroidx/media3/common/util/Util;->splitCodecs(Ljava/lang/String;)[Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    array-length v4, v3

    .line 570
    if-nez v4, :cond_18

    .line 571
    .line 572
    move-object/from16 v28, v2

    .line 573
    .line 574
    :cond_17
    const/4 v2, 0x0

    .line 575
    goto :goto_d

    .line 576
    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    array-length v7, v3

    .line 582
    const/4 v8, 0x0

    .line 583
    :goto_c
    if-ge v8, v7, :cond_1b

    .line 584
    .line 585
    move-object/from16 v28, v2

    .line 586
    .line 587
    aget-object v2, v3, v8

    .line 588
    .line 589
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v29

    .line 593
    move-object/from16 v30, v3

    .line 594
    .line 595
    invoke-static/range {v29 .. v29}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    move/from16 v29, v7

    .line 600
    .line 601
    const/4 v7, 0x2

    .line 602
    if-eq v7, v3, :cond_1a

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-lez v3, :cond_19

    .line 609
    .line 610
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    :cond_19
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 617
    .line 618
    move-object/from16 v2, v28

    .line 619
    .line 620
    move/from16 v7, v29

    .line 621
    .line 622
    move-object/from16 v3, v30

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_1b
    move-object/from16 v28, v2

    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-lez v2, :cond_17

    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    :goto_d
    if-eqz v2, :cond_1c

    .line 638
    .line 639
    invoke-static {v6, v12, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    move-object v4, v2

    .line 644
    goto :goto_e

    .line 645
    :cond_1c
    move-object v4, v6

    .line 646
    :goto_e
    move-object/from16 v2, v28

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1d
    :goto_f
    const/4 v2, 0x0

    .line 650
    :goto_10
    sget-object v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESOLUTION:Ljava/util/regex/Pattern;

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    invoke-static {v13, v3, v7, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    if-eqz v3, :cond_1e

    .line 658
    .line 659
    const-string/jumbo v6, "x"

    .line 660
    .line 661
    .line 662
    const/4 v7, -0x1

    .line 663
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    aget-object v6, v3, v19

    .line 670
    .line 671
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    const/16 v17, 0x1

    .line 676
    .line 677
    aget-object v3, v3, v17

    .line 678
    .line 679
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-lez v6, :cond_1e

    .line 684
    .line 685
    if-gtz v3, :cond_1f

    .line 686
    .line 687
    :cond_1e
    const/4 v3, -0x1

    .line 688
    const/4 v6, -0x1

    .line 689
    :cond_1f
    sget-object v7, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    invoke-static {v13, v7, v8, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    if-eqz v7, :cond_20

    .line 697
    .line 698
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    goto :goto_11

    .line 703
    :cond_20
    const/high16 v7, -0x40800000    # -1.0f

    .line 704
    .line 705
    :goto_11
    sget-object v12, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SCORE:Ljava/util/regex/Pattern;

    .line 706
    .line 707
    invoke-static {v13, v12, v8, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    if-eqz v12, :cond_21

    .line 712
    .line 713
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    goto :goto_12

    .line 718
    :cond_21
    const/high16 v12, -0x40800000    # -1.0f

    .line 719
    .line 720
    :goto_12
    invoke-static {v13, v5, v8, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v47

    .line 724
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO:Ljava/util/regex/Pattern;

    .line 725
    .line 726
    invoke-static {v13, v5, v8, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v43

    .line 730
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AUDIO:Ljava/util/regex/Pattern;

    .line 731
    .line 732
    invoke-static {v13, v5, v8, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v44

    .line 736
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SUBTITLES:Ljava/util/regex/Pattern;

    .line 737
    .line 738
    invoke-static {v13, v5, v8, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v45

    .line 742
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

    .line 743
    .line 744
    invoke-static {v13, v5, v8, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v46

    .line 748
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_STABLE_VARIANT_ID:Ljava/util/regex/Pattern;

    .line 749
    .line 750
    invoke-static {v13, v5, v8, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v48

    .line 754
    if-eqz v26, :cond_22

    .line 755
    .line 756
    invoke-static {v13, v11, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-static {v1, v5}, Landroidx/media3/common/util/GlUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    :goto_13
    move-object/from16 v41, v5

    .line 765
    .line 766
    goto :goto_14

    .line 767
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/zzat;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_24

    .line 772
    .line 773
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/zzat;->next()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-static {v5, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->replaceVariableReferences(Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-static {v1, v5}, Landroidx/media3/common/util/GlUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    goto :goto_13

    .line 786
    :goto_14
    new-instance v5, Landroidx/media3/common/Format$Builder;

    .line 787
    .line 788
    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    iput-object v8, v5, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 800
    .line 801
    invoke-static/range {v18 .. v18}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    iput-object v8, v5, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 806
    .line 807
    iput-object v4, v5, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 808
    .line 809
    iput v15, v5, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 810
    .line 811
    iput v10, v5, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 812
    .line 813
    iput v6, v5, Landroidx/media3/common/Format$Builder;->width:I

    .line 814
    .line 815
    iput v3, v5, Landroidx/media3/common/Format$Builder;->height:I

    .line 816
    .line 817
    invoke-virtual {v5, v7}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 818
    .line 819
    .line 820
    iput v12, v5, Landroidx/media3/common/Format$Builder;->selectionPriority:F

    .line 821
    .line 822
    iput v9, v5, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 823
    .line 824
    iput-object v2, v5, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 825
    .line 826
    new-instance v2, Landroidx/media3/common/Format;

    .line 827
    .line 828
    invoke-direct {v2, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 829
    .line 830
    .line 831
    new-instance v40, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 832
    .line 833
    move-object/from16 v42, v2

    .line 834
    .line 835
    invoke-direct/range {v40 .. v48}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;-><init>(Landroid/net/Uri;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v2, v39

    .line 839
    .line 840
    move-object/from16 v3, v40

    .line 841
    .line 842
    move-object/from16 v5, v41

    .line 843
    .line 844
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-object/from16 v3, v38

    .line 848
    .line 849
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Ljava/util/ArrayList;

    .line 854
    .line 855
    if-nez v4, :cond_23

    .line 856
    .line 857
    new-instance v4, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    :cond_23
    new-instance v28, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;

    .line 866
    .line 867
    move/from16 v30, v10

    .line 868
    .line 869
    move/from16 v29, v15

    .line 870
    .line 871
    move-object/from16 v31, v43

    .line 872
    .line 873
    move-object/from16 v32, v44

    .line 874
    .line 875
    move-object/from16 v33, v45

    .line 876
    .line 877
    move-object/from16 v34, v46

    .line 878
    .line 879
    invoke-direct/range {v28 .. v34}, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v5, v28

    .line 883
    .line 884
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    goto/16 :goto_4

    .line 888
    .line 889
    :goto_15
    move-object v4, v3

    .line 890
    move-object v3, v2

    .line 891
    move-object v2, v4

    .line 892
    move-object/from16 v10, v21

    .line 893
    .line 894
    move-object/from16 v9, v24

    .line 895
    .line 896
    move-object/from16 v5, v25

    .line 897
    .line 898
    move-object/from16 v15, v27

    .line 899
    .line 900
    move-object/from16 v8, v35

    .line 901
    .line 902
    move-object/from16 v7, v36

    .line 903
    .line 904
    move-object/from16 v4, v37

    .line 905
    .line 906
    goto/16 :goto_0

    .line 907
    .line 908
    :cond_24
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 909
    .line 910
    const/4 v5, 0x0

    .line 911
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    throw v0

    .line 916
    :cond_25
    move-object/from16 v24, v3

    .line 917
    .line 918
    move-object v3, v2

    .line 919
    move-object/from16 v2, v24

    .line 920
    .line 921
    move-object/from16 v37, v4

    .line 922
    .line 923
    move-object/from16 v25, v5

    .line 924
    .line 925
    move-object/from16 v36, v7

    .line 926
    .line 927
    move-object/from16 v35, v8

    .line 928
    .line 929
    move-object/from16 v24, v9

    .line 930
    .line 931
    move-object/from16 v27, v15

    .line 932
    .line 933
    new-instance v4, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    new-instance v5, Ljava/util/HashSet;

    .line 939
    .line 940
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 941
    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    if-ge v7, v8, :cond_28

    .line 949
    .line 950
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 955
    .line 956
    iget-object v9, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->url:Landroid/net/Uri;

    .line 957
    .line 958
    iget-object v13, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Landroidx/media3/common/Format;

    .line 959
    .line 960
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    if-eqz v9, :cond_27

    .line 965
    .line 966
    iget-object v9, v13, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 967
    .line 968
    if-nez v9, :cond_26

    .line 969
    .line 970
    const/4 v9, 0x1

    .line 971
    goto :goto_17

    .line 972
    :cond_26
    const/4 v9, 0x0

    .line 973
    :goto_17
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 974
    .line 975
    .line 976
    new-instance v9, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;

    .line 977
    .line 978
    iget-object v15, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->url:Landroid/net/Uri;

    .line 979
    .line 980
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v15

    .line 984
    check-cast v15, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    move-object/from16 v38, v3

    .line 990
    .line 991
    const/4 v3, 0x0

    .line 992
    invoke-direct {v9, v3, v3, v15}, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 993
    .line 994
    .line 995
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 996
    .line 997
    move-object/from16 p0, v5

    .line 998
    .line 999
    const/4 v15, 0x1

    .line 1000
    new-array v5, v15, [Landroidx/media3/common/Metadata$Entry;

    .line 1001
    .line 1002
    const/16 v19, 0x0

    .line 1003
    .line 1004
    aput-object v9, v5, v19

    .line 1005
    .line 1006
    invoke-direct {v3, v5}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v13}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    iput-object v3, v5, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 1014
    .line 1015
    new-instance v3, Landroidx/media3/common/Format;

    .line 1016
    .line 1017
    invoke-direct {v3, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v39, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 1021
    .line 1022
    iget-object v5, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->url:Landroid/net/Uri;

    .line 1023
    .line 1024
    iget-object v9, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->videoGroupId:Ljava/lang/String;

    .line 1025
    .line 1026
    iget-object v13, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->audioGroupId:Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v15, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->subtitleGroupId:Ljava/lang/String;

    .line 1029
    .line 1030
    move-object/from16 v41, v3

    .line 1031
    .line 1032
    iget-object v3, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->captionGroupId:Ljava/lang/String;

    .line 1033
    .line 1034
    move-object/from16 v45, v3

    .line 1035
    .line 1036
    iget-object v3, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->pathwayId:Ljava/lang/String;

    .line 1037
    .line 1038
    iget-object v8, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->stableVariantId:Ljava/lang/String;

    .line 1039
    .line 1040
    move-object/from16 v46, v3

    .line 1041
    .line 1042
    move-object/from16 v40, v5

    .line 1043
    .line 1044
    move-object/from16 v47, v8

    .line 1045
    .line 1046
    move-object/from16 v42, v9

    .line 1047
    .line 1048
    move-object/from16 v43, v13

    .line 1049
    .line 1050
    move-object/from16 v44, v15

    .line 1051
    .line 1052
    invoke-direct/range {v39 .. v47}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;-><init>(Landroid/net/Uri;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v3, v39

    .line 1056
    .line 1057
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_18

    .line 1061
    :cond_27
    move-object/from16 v38, v3

    .line 1062
    .line 1063
    move-object/from16 p0, v5

    .line 1064
    .line 1065
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 1066
    .line 1067
    move-object/from16 v5, p0

    .line 1068
    .line 1069
    move-object/from16 v3, v38

    .line 1070
    .line 1071
    goto :goto_16

    .line 1072
    :cond_28
    const/4 v3, 0x0

    .line 1073
    const/4 v5, 0x0

    .line 1074
    const/4 v13, 0x0

    .line 1075
    :goto_19
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    if-ge v13, v7, :cond_48

    .line 1080
    .line 1081
    move-object/from16 v7, v37

    .line 1082
    .line 1083
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    check-cast v8, Ljava/lang/String;

    .line 1088
    .line 1089
    sget-object v9, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_GROUP_ID:Ljava/util/regex/Pattern;

    .line 1090
    .line 1091
    invoke-static {v8, v9, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    invoke-static {v8, v10, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v15

    .line 1099
    move-object/from16 p0, v3

    .line 1100
    .line 1101
    sget-object v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_STABLE_RENDITION_ID:Ljava/util/regex/Pattern;

    .line 1102
    .line 1103
    move-object/from16 v26, v4

    .line 1104
    .line 1105
    const/4 v4, 0x0

    .line 1106
    invoke-static {v8, v3, v4, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v33

    .line 1110
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 1111
    .line 1112
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    const-string v4, ":"

    .line 1116
    .line 1117
    invoke-static {v9, v4, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 1122
    .line 1123
    iput-object v15, v3, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static/range {v18 .. v18}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 1130
    .line 1131
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_DEFAULT:Ljava/util/regex/Pattern;

    .line 1132
    .line 1133
    invoke-static {v0, v8, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    move/from16 v28, v4

    .line 1138
    .line 1139
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_FORCED:Ljava/util/regex/Pattern;

    .line 1140
    .line 1141
    invoke-static {v0, v8, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-eqz v4, :cond_29

    .line 1146
    .line 1147
    or-int/lit8 v4, v28, 0x2

    .line 1148
    .line 1149
    move/from16 v28, v4

    .line 1150
    .line 1151
    :cond_29
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

    .line 1152
    .line 1153
    invoke-static {v0, v8, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-eqz v4, :cond_2a

    .line 1158
    .line 1159
    or-int/lit8 v4, v28, 0x4

    .line 1160
    .line 1161
    goto :goto_1a

    .line 1162
    :cond_2a
    move/from16 v4, v28

    .line 1163
    .line 1164
    :goto_1a
    iput v4, v3, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 1165
    .line 1166
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

    .line 1167
    .line 1168
    move-object/from16 v34, v5

    .line 1169
    .line 1170
    const/4 v5, 0x0

    .line 1171
    invoke-static {v8, v4, v5, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-eqz v5, :cond_2b

    .line 1180
    .line 1181
    move-object/from16 v37, v7

    .line 1182
    .line 1183
    const/4 v4, 0x0

    .line 1184
    goto :goto_1d

    .line 1185
    :cond_2b
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 1186
    .line 1187
    const/4 v5, -0x1

    .line 1188
    invoke-virtual {v4, v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    const-string v5, "public.accessibility.describes-video"

    .line 1193
    .line 1194
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_2c

    .line 1199
    .line 1200
    const/16 v5, 0x200

    .line 1201
    .line 1202
    :goto_1b
    move-object/from16 v37, v7

    .line 1203
    .line 1204
    goto :goto_1c

    .line 1205
    :cond_2c
    const/4 v5, 0x0

    .line 1206
    goto :goto_1b

    .line 1207
    :goto_1c
    const-string v7, "public.accessibility.transcribes-spoken-dialog"

    .line 1208
    .line 1209
    invoke-static {v4, v7}, Landroidx/media3/common/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v7

    .line 1213
    if-eqz v7, :cond_2d

    .line 1214
    .line 1215
    or-int/lit16 v5, v5, 0x1000

    .line 1216
    .line 1217
    :cond_2d
    const-string v7, "public.accessibility.describes-music-and-sound"

    .line 1218
    .line 1219
    invoke-static {v4, v7}, Landroidx/media3/common/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    if-eqz v7, :cond_2e

    .line 1224
    .line 1225
    or-int/lit16 v5, v5, 0x400

    .line 1226
    .line 1227
    :cond_2e
    const-string v7, "public.easy-to-read"

    .line 1228
    .line 1229
    invoke-static {v4, v7}, Landroidx/media3/common/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    if-eqz v4, :cond_2f

    .line 1234
    .line 1235
    or-int/lit16 v4, v5, 0x2000

    .line 1236
    .line 1237
    goto :goto_1d

    .line 1238
    :cond_2f
    move v4, v5

    .line 1239
    :goto_1d
    iput v4, v3, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 1240
    .line 1241
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LANGUAGE:Ljava/util/regex/Pattern;

    .line 1242
    .line 1243
    const/4 v5, 0x0

    .line 1244
    invoke-static {v8, v4, v5, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-static {v8, v11, v5, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    if-nez v4, :cond_30

    .line 1255
    .line 1256
    const/16 v29, 0x0

    .line 1257
    .line 1258
    goto :goto_1e

    .line 1259
    :cond_30
    invoke-static {v1, v4}, Landroidx/media3/common/util/GlUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    move-object/from16 v29, v5

    .line 1264
    .line 1265
    :goto_1e
    new-instance v4, Landroidx/media3/common/Metadata;

    .line 1266
    .line 1267
    new-instance v5, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;

    .line 1268
    .line 1269
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1270
    .line 1271
    invoke-direct {v5, v9, v15, v7}, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v38, v1

    .line 1275
    .line 1276
    const/4 v7, 0x1

    .line 1277
    new-array v1, v7, [Landroidx/media3/common/Metadata$Entry;

    .line 1278
    .line 1279
    const/16 v19, 0x0

    .line 1280
    .line 1281
    aput-object v5, v1, v19

    .line 1282
    .line 1283
    invoke-direct {v4, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TYPE:Ljava/util/regex/Pattern;

    .line 1287
    .line 1288
    invoke-static {v8, v1, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    const/4 v7, 0x3

    .line 1297
    sparse-switch v5, :sswitch_data_0

    .line 1298
    .line 1299
    .line 1300
    :goto_1f
    const/4 v1, -0x1

    .line 1301
    goto :goto_20

    .line 1302
    :sswitch_0
    const-string v5, "VIDEO"

    .line 1303
    .line 1304
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-nez v1, :cond_31

    .line 1309
    .line 1310
    goto :goto_1f

    .line 1311
    :cond_31
    move v1, v7

    .line 1312
    goto :goto_20

    .line 1313
    :sswitch_1
    const-string v5, "AUDIO"

    .line 1314
    .line 1315
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-nez v1, :cond_32

    .line 1320
    .line 1321
    goto :goto_1f

    .line 1322
    :cond_32
    const/4 v1, 0x2

    .line 1323
    goto :goto_20

    .line 1324
    :sswitch_2
    const-string v5, "CLOSED-CAPTIONS"

    .line 1325
    .line 1326
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-nez v1, :cond_33

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :cond_33
    const/4 v1, 0x1

    .line 1334
    goto :goto_20

    .line 1335
    :sswitch_3
    const-string v5, "SUBTITLES"

    .line 1336
    .line 1337
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-nez v1, :cond_34

    .line 1342
    .line 1343
    goto :goto_1f

    .line 1344
    :cond_34
    const/4 v1, 0x0

    .line 1345
    :goto_20
    packed-switch v1, :pswitch_data_0

    .line 1346
    .line 1347
    .line 1348
    :goto_21
    move-object/from16 v9, v24

    .line 1349
    .line 1350
    move-object/from16 v1, v35

    .line 1351
    .line 1352
    const/16 v19, 0x0

    .line 1353
    .line 1354
    goto/16 :goto_2e

    .line 1355
    .line 1356
    :pswitch_0
    const/4 v1, 0x0

    .line 1357
    :goto_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-ge v1, v5, :cond_36

    .line 1362
    .line 1363
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 1368
    .line 1369
    iget-object v7, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->videoGroupId:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v7

    .line 1375
    if-eqz v7, :cond_35

    .line 1376
    .line 1377
    goto :goto_23

    .line 1378
    :cond_35
    add-int/lit8 v1, v1, 0x1

    .line 1379
    .line 1380
    goto :goto_22

    .line 1381
    :cond_36
    const/4 v5, 0x0

    .line 1382
    :goto_23
    if-eqz v5, :cond_37

    .line 1383
    .line 1384
    iget-object v1, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Landroidx/media3/common/Format;

    .line 1385
    .line 1386
    iget-object v5, v1, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 1387
    .line 1388
    const/4 v7, 0x2

    .line 1389
    invoke-static {v7, v5}, Landroidx/media3/common/util/Util;->getCodecsOfType(ILjava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 1394
    .line 1395
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 1404
    .line 1405
    iget v5, v1, Landroidx/media3/common/Format;->width:I

    .line 1406
    .line 1407
    iput v5, v3, Landroidx/media3/common/Format$Builder;->width:I

    .line 1408
    .line 1409
    iget v5, v1, Landroidx/media3/common/Format;->height:I

    .line 1410
    .line 1411
    iput v5, v3, Landroidx/media3/common/Format$Builder;->height:I

    .line 1412
    .line 1413
    iget v1, v1, Landroidx/media3/common/Format;->frameRate:F

    .line 1414
    .line 1415
    invoke-virtual {v3, v1}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 1416
    .line 1417
    .line 1418
    :cond_37
    if-nez v29, :cond_38

    .line 1419
    .line 1420
    goto :goto_21

    .line 1421
    :cond_38
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 1422
    .line 1423
    new-instance v28, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 1424
    .line 1425
    new-instance v1, Landroidx/media3/common/Format;

    .line 1426
    .line 1427
    invoke-direct {v1, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v30, v1

    .line 1431
    .line 1432
    move-object/from16 v31, v9

    .line 1433
    .line 1434
    move-object/from16 v32, v15

    .line 1435
    .line 1436
    invoke-direct/range {v28 .. v33}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;-><init>(Landroid/net/Uri;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v3, v28

    .line 1440
    .line 1441
    move-object/from16 v1, v36

    .line 1442
    .line 1443
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    goto :goto_21

    .line 1447
    :pswitch_1
    move-object v5, v9

    .line 1448
    move-object/from16 v32, v15

    .line 1449
    .line 1450
    move-object/from16 v1, v36

    .line 1451
    .line 1452
    const/4 v7, 0x0

    .line 1453
    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v9

    .line 1457
    if-ge v7, v9, :cond_3a

    .line 1458
    .line 1459
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v9

    .line 1463
    check-cast v9, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 1464
    .line 1465
    iget-object v15, v9, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->audioGroupId:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v15

    .line 1471
    if-eqz v15, :cond_39

    .line 1472
    .line 1473
    goto :goto_25

    .line 1474
    :cond_39
    add-int/lit8 v7, v7, 0x1

    .line 1475
    .line 1476
    goto :goto_24

    .line 1477
    :cond_3a
    const/4 v9, 0x0

    .line 1478
    :goto_25
    if-eqz v9, :cond_3b

    .line 1479
    .line 1480
    iget-object v7, v9, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Landroidx/media3/common/Format;

    .line 1481
    .line 1482
    iget-object v7, v7, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 1483
    .line 1484
    const/4 v15, 0x1

    .line 1485
    invoke-static {v15, v7}, Landroidx/media3/common/util/Util;->getCodecsOfType(ILjava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v7

    .line 1489
    iput-object v7, v3, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    goto :goto_26

    .line 1496
    :cond_3b
    const/4 v7, 0x0

    .line 1497
    :goto_26
    sget-object v15, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CHANNELS:Ljava/util/regex/Pattern;

    .line 1498
    .line 1499
    move-object/from16 v36, v1

    .line 1500
    .line 1501
    const/4 v1, 0x0

    .line 1502
    invoke-static {v8, v15, v1, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v15

    .line 1506
    if-eqz v15, :cond_3c

    .line 1507
    .line 1508
    sget-object v20, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 1509
    .line 1510
    const/4 v1, 0x2

    .line 1511
    invoke-virtual {v15, v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v20

    .line 1515
    const/16 v19, 0x0

    .line 1516
    .line 1517
    aget-object v1, v20, v19

    .line 1518
    .line 1519
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    iput v1, v3, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 1524
    .line 1525
    const-string v1, "audio/eac3"

    .line 1526
    .line 1527
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-eqz v1, :cond_3d

    .line 1532
    .line 1533
    const-string v1, "/JOC"

    .line 1534
    .line 1535
    invoke-virtual {v15, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    if-eqz v1, :cond_3d

    .line 1540
    .line 1541
    const-string v1, "ec+3"

    .line 1542
    .line 1543
    iput-object v1, v3, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 1544
    .line 1545
    const-string v7, "audio/eac3-joc"

    .line 1546
    .line 1547
    goto :goto_27

    .line 1548
    :cond_3c
    const/16 v19, 0x0

    .line 1549
    .line 1550
    :cond_3d
    :goto_27
    sget-object v1, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SAMPLE_RATE:Ljava/util/regex/Pattern;

    .line 1551
    .line 1552
    invoke-static {v0, v8, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalIntAttr(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    const/4 v15, -0x1

    .line 1557
    if-eq v1, v15, :cond_3e

    .line 1558
    .line 1559
    iput v1, v3, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 1560
    .line 1561
    :cond_3e
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    iput-object v1, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 1566
    .line 1567
    if-eqz v29, :cond_40

    .line 1568
    .line 1569
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 1570
    .line 1571
    new-instance v28, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 1572
    .line 1573
    new-instance v1, Landroidx/media3/common/Format;

    .line 1574
    .line 1575
    invoke-direct {v1, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v30, v1

    .line 1579
    .line 1580
    move-object/from16 v31, v5

    .line 1581
    .line 1582
    invoke-direct/range {v28 .. v33}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;-><init>(Landroid/net/Uri;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v3, v28

    .line 1586
    .line 1587
    move-object/from16 v1, v35

    .line 1588
    .line 1589
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    :cond_3f
    move-object/from16 v9, v24

    .line 1593
    .line 1594
    goto/16 :goto_2e

    .line 1595
    .line 1596
    :cond_40
    move-object/from16 v1, v35

    .line 1597
    .line 1598
    if-eqz v9, :cond_3f

    .line 1599
    .line 1600
    new-instance v4, Landroidx/media3/common/Format;

    .line 1601
    .line 1602
    invoke-direct {v4, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v3, p0

    .line 1606
    .line 1607
    move-object v5, v4

    .line 1608
    move-object/from16 v9, v24

    .line 1609
    .line 1610
    goto/16 :goto_2f

    .line 1611
    .line 1612
    :pswitch_2
    move-object/from16 v1, v35

    .line 1613
    .line 1614
    const/4 v15, -0x1

    .line 1615
    const/16 v19, 0x0

    .line 1616
    .line 1617
    sget-object v4, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

    .line 1618
    .line 1619
    invoke-static {v8, v4, v14, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v4

    .line 1623
    const-string v5, "CC"

    .line 1624
    .line 1625
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    if-eqz v5, :cond_41

    .line 1630
    .line 1631
    const/4 v5, 0x2

    .line 1632
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    const-string v7, "application/cea-608"

    .line 1641
    .line 1642
    goto :goto_28

    .line 1643
    :cond_41
    const/4 v5, 0x2

    .line 1644
    const/4 v7, 0x7

    .line 1645
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    const-string v7, "application/cea-708"

    .line 1654
    .line 1655
    :goto_28
    if-nez p0, :cond_42

    .line 1656
    .line 1657
    new-instance v8, Ljava/util/ArrayList;

    .line 1658
    .line 1659
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_29

    .line 1663
    :cond_42
    move-object/from16 v8, p0

    .line 1664
    .line 1665
    :goto_29
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    iput-object v7, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 1670
    .line 1671
    iput v4, v3, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 1672
    .line 1673
    new-instance v4, Landroidx/media3/common/Format;

    .line 1674
    .line 1675
    invoke-direct {v4, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-object v3, v8

    .line 1682
    move-object/from16 v9, v24

    .line 1683
    .line 1684
    :goto_2a
    move-object/from16 v5, v34

    .line 1685
    .line 1686
    goto/16 :goto_2f

    .line 1687
    .line 1688
    :pswitch_3
    move-object v8, v9

    .line 1689
    move-object/from16 v32, v15

    .line 1690
    .line 1691
    move-object/from16 v1, v35

    .line 1692
    .line 1693
    const/16 v19, 0x0

    .line 1694
    .line 1695
    move/from16 v9, v19

    .line 1696
    .line 1697
    :goto_2b
    const/4 v15, -0x1

    .line 1698
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-ge v9, v5, :cond_44

    .line 1703
    .line 1704
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 1709
    .line 1710
    iget-object v15, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->subtitleGroupId:Ljava/lang/String;

    .line 1711
    .line 1712
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v15

    .line 1716
    if-eqz v15, :cond_43

    .line 1717
    .line 1718
    goto :goto_2c

    .line 1719
    :cond_43
    add-int/lit8 v9, v9, 0x1

    .line 1720
    .line 1721
    goto :goto_2b

    .line 1722
    :cond_44
    const/4 v5, 0x0

    .line 1723
    :goto_2c
    if-eqz v5, :cond_45

    .line 1724
    .line 1725
    iget-object v5, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Landroidx/media3/common/Format;

    .line 1726
    .line 1727
    iget-object v5, v5, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 1728
    .line 1729
    invoke-static {v7, v5}, Landroidx/media3/common/util/Util;->getCodecsOfType(ILjava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 1734
    .line 1735
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v5

    .line 1739
    goto :goto_2d

    .line 1740
    :cond_45
    const/4 v5, 0x0

    .line 1741
    :goto_2d
    if-nez v5, :cond_46

    .line 1742
    .line 1743
    const-string/jumbo v5, "text/vtt"

    .line 1744
    .line 1745
    .line 1746
    :cond_46
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 1751
    .line 1752
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 1753
    .line 1754
    if-eqz v29, :cond_47

    .line 1755
    .line 1756
    new-instance v28, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 1757
    .line 1758
    new-instance v4, Landroidx/media3/common/Format;

    .line 1759
    .line 1760
    invoke-direct {v4, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v30, v4

    .line 1764
    .line 1765
    move-object/from16 v31, v8

    .line 1766
    .line 1767
    invoke-direct/range {v28 .. v33}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;-><init>(Landroid/net/Uri;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v9, v24

    .line 1771
    .line 1772
    move-object/from16 v3, v28

    .line 1773
    .line 1774
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    goto :goto_2e

    .line 1778
    :cond_47
    move-object/from16 v9, v24

    .line 1779
    .line 1780
    const-string v3, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1781
    .line 1782
    invoke-static {v3}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    :goto_2e
    move-object/from16 v3, p0

    .line 1786
    .line 1787
    goto :goto_2a

    .line 1788
    :goto_2f
    add-int/lit8 v13, v13, 0x1

    .line 1789
    .line 1790
    move-object/from16 v35, v1

    .line 1791
    .line 1792
    move-object/from16 v24, v9

    .line 1793
    .line 1794
    move-object/from16 v4, v26

    .line 1795
    .line 1796
    move-object/from16 v1, v38

    .line 1797
    .line 1798
    goto/16 :goto_19

    .line 1799
    .line 1800
    :cond_48
    move-object/from16 p0, v3

    .line 1801
    .line 1802
    move-object/from16 v26, v4

    .line 1803
    .line 1804
    move-object/from16 v34, v5

    .line 1805
    .line 1806
    move-object/from16 v9, v24

    .line 1807
    .line 1808
    move-object/from16 v1, v35

    .line 1809
    .line 1810
    if-eqz v22, :cond_49

    .line 1811
    .line 1812
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1813
    .line 1814
    move-object v12, v3

    .line 1815
    goto :goto_30

    .line 1816
    :cond_49
    move-object/from16 v12, p0

    .line 1817
    .line 1818
    :goto_30
    new-instance v3, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 1819
    .line 1820
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    move-object v8, v1

    .line 1825
    move-object/from16 v10, v21

    .line 1826
    .line 1827
    move/from16 v13, v23

    .line 1828
    .line 1829
    move-object/from16 v5, v25

    .line 1830
    .line 1831
    move-object/from16 v6, v26

    .line 1832
    .line 1833
    move-object/from16 v15, v27

    .line 1834
    .line 1835
    move-object/from16 v11, v34

    .line 1836
    .line 1837
    move-object/from16 v7, v36

    .line 1838
    .line 1839
    invoke-direct/range {v3 .. v16}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/Format;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Lcoil3/svg/internal/AndroidSvg;)V

    .line 1840
    .line 1841
    .line 1842
    return-object v3

    .line 1843
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseOptionalBooleanAttribute(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->access$100(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "YES"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;DLcom/openmusic/app/data/sources/AddonSource$rows$1;)D
    .locals 0

    .line 1
    invoke-static {p4, p0, p1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->access$100(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    return-wide p2
.end method

.method public static parseOptionalIntAttr(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->access$100(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public static parseOptionalLongAttr(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->access$100(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0
.end method

.method public static parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p4, p0, p1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->access$100(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2, p3, p4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->replaceVariableReferences(Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p3, "Couldn\'t match "

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " in "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static replaceVariableReferences(Ljava/lang/String;Ljava/util/Map;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-static {p2, p0, v0}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->access$100(Lcom/openmusic/app/data/sources/AddonSource$rows$1;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p2, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p2, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static verifyVariableNameNotContainedOrThrow(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "duplicate variable name \""

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "\""

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method


# virtual methods
.method public final parse(Landroid/net/Uri;Landroidx/media3/datasource/DataSourceInputStream;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x2

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    const/high16 v5, 0x3f400000    # 0.75f

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0xef

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0xbb

    .line 41
    .line 42
    if-ne v2, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0xbf

    .line 49
    .line 50
    if-eq v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v5, v4

    .line 72
    :goto_1
    const/4 v6, 0x7

    .line 73
    if-ge v5, v6, :cond_4

    .line 74
    .line 75
    const-string v6, "#EXTM3U"

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eq v2, v6, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    if-eq v2, v3, :cond_5

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-static {v2}, Landroidx/media3/common/util/Util;->isLinebreak(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v2}, Landroidx/media3/common/util/Util;->isLinebreak(I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 115
    if-eqz v4, :cond_c

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const-string v4, "#EXT-X-STREAM-INF"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/google/android/gms/cast/zzat;

    .line 146
    .line 147
    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/cast/zzat;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p1, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseMultivariantPlaylist(Lcom/google/android/gms/cast/zzat;Landroid/net/Uri;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    invoke-static {v0}, Landroidx/media3/common/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    :try_start_1
    const-string v4, "#EXT-X-TARGETDURATION"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_a

    .line 167
    .line 168
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_a

    .line 175
    .line 176
    const-string v4, "#EXTINF"

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    const-string v4, "#EXT-X-KEY"

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_a

    .line 191
    .line 192
    const-string v4, "#EXT-X-BYTERANGE"

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_a

    .line 199
    .line 200
    const-string v4, "#EXT-X-DISCONTINUITY"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    const-string v4, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_a

    .line 215
    .line 216
    const-string v4, "#EXT-X-ENDLIST"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    :goto_5
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 233
    .line 234
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->previousMediaPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 235
    .line 236
    new-instance v4, Lcom/google/android/gms/cast/zzat;

    .line 237
    .line 238
    invoke-direct {v4, p2, v0}, Lcom/google/android/gms/cast/zzat;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3, v4, p1, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseMediaPlaylist(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/google/android/gms/cast/zzat;Landroid/net/Uri;Lcom/openmusic/app/data/sources/AddonSource$rows$1;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 242
    .line 243
    .line 244
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    invoke-static {v0}, Landroidx/media3/common/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_b
    invoke-static {v0}, Landroidx/media3/common/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 250
    .line 251
    .line 252
    const-string p1, "Failed to parse the playlist, could not identify any tags."

    .line 253
    .line 254
    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    throw p1

    .line 259
    :cond_c
    :try_start_2
    const-string p1, "Input does not start with the #EXTM3U header."

    .line 260
    .line 261
    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    :goto_6
    invoke-static {v0}, Landroidx/media3/common/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 267
    .line 268
    .line 269
    throw p1
.end method
