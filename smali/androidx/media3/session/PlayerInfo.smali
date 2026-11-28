.class public final Landroidx/media3/session/PlayerInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DEFAULT:Landroidx/media3/session/PlayerInfo;

.field public static final FIELD_AUDIO_ATTRIBUTES:Ljava/lang/String;

.field public static final FIELD_AUDIO_SESSION_ID:Ljava/lang/String;

.field public static final FIELD_CUE_GROUP:Ljava/lang/String;

.field public static final FIELD_CURRENT_TRACKS:Ljava/lang/String;

.field public static final FIELD_DEVICE_INFO:Ljava/lang/String;

.field public static final FIELD_DEVICE_MUTED:Ljava/lang/String;

.field public static final FIELD_DEVICE_VOLUME:Ljava/lang/String;

.field public static final FIELD_DISCONTINUITY_REASON:Ljava/lang/String;

.field public static final FIELD_IN_PROCESS_BINDER:Ljava/lang/String;

.field public static final FIELD_IS_LOADING:Ljava/lang/String;

.field public static final FIELD_IS_PLAYING:Ljava/lang/String;

.field public static final FIELD_MAX_SEEK_TO_PREVIOUS_POSITION_MS:Ljava/lang/String;

.field public static final FIELD_MEDIA_ITEM_TRANSITION_REASON:Ljava/lang/String;

.field public static final FIELD_MEDIA_METADATA:Ljava/lang/String;

.field public static final FIELD_NEW_POSITION_INFO:Ljava/lang/String;

.field public static final FIELD_OLD_POSITION_INFO:Ljava/lang/String;

.field public static final FIELD_PLAYBACK_ERROR:Ljava/lang/String;

.field public static final FIELD_PLAYBACK_PARAMETERS:Ljava/lang/String;

.field public static final FIELD_PLAYBACK_STATE:Ljava/lang/String;

.field public static final FIELD_PLAYBACK_SUPPRESSION_REASON:Ljava/lang/String;

.field public static final FIELD_PLAYLIST_METADATA:Ljava/lang/String;

.field public static final FIELD_PLAY_WHEN_READY:Ljava/lang/String;

.field public static final FIELD_PLAY_WHEN_READY_CHANGE_REASON:Ljava/lang/String;

.field public static final FIELD_REPEAT_MODE:Ljava/lang/String;

.field public static final FIELD_SEEK_BACK_INCREMENT_MS:Ljava/lang/String;

.field public static final FIELD_SEEK_FORWARD_INCREMENT_MS:Ljava/lang/String;

.field public static final FIELD_SESSION_POSITION_INFO:Ljava/lang/String;

.field public static final FIELD_SHUFFLE_MODE_ENABLED:Ljava/lang/String;

.field public static final FIELD_TIMELINE:Ljava/lang/String;

.field public static final FIELD_TIMELINE_CHANGE_REASON:Ljava/lang/String;

.field public static final FIELD_TRACK_SELECTION_PARAMETERS:Ljava/lang/String;

.field public static final FIELD_UNMUTE_VOLUME:Ljava/lang/String;

.field public static final FIELD_VIDEO_SIZE:Ljava/lang/String;

.field public static final FIELD_VOLUME:Ljava/lang/String;


# instance fields
.field public final audioAttributes:Landroidx/media3/common/AudioAttributes;

.field public final audioSessionId:I

.field public final cueGroup:Landroidx/media3/common/text/CueGroup;

.field public final currentTracks:Landroidx/media3/common/Tracks;

.field public final deviceInfo:Landroidx/media3/common/DeviceInfo;

.field public final deviceMuted:Z

.field public final deviceVolume:I

.field public final discontinuityReason:I

.field public final isLoading:Z

.field public final isPlaying:Z

.field public final maxSeekToPreviousPositionMs:J

.field public final mediaItemTransitionReason:I

.field public final mediaMetadata:Landroidx/media3/common/MediaMetadata;

.field public final newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

.field public final oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

.field public final playWhenReady:Z

.field public final playWhenReadyChangeReason:I

.field public final playbackParameters:Landroidx/media3/common/PlaybackParameters;

.field public final playbackState:I

.field public final playbackSuppressionReason:I

.field public final playerError:Landroidx/media3/common/PlaybackException;

.field public final playlistMetadata:Landroidx/media3/common/MediaMetadata;

.field public final repeatMode:I

.field public final seekBackIncrementMs:J

.field public final seekForwardIncrementMs:J

.field public final sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

.field public final shuffleModeEnabled:Z

.field public final timeline:Landroidx/media3/common/Timeline;

.field public final timelineChangeReason:I

.field public final trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

.field public final unmuteVolume:F

.field public final videoSize:Landroidx/media3/common/VideoSize;

.field public final volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Landroidx/media3/session/PlayerInfo;

    .line 2
    .line 3
    sget-object v3, Landroidx/media3/session/SessionPositionInfo;->DEFAULT:Landroidx/media3/session/SessionPositionInfo;

    .line 4
    .line 5
    sget-object v4, Landroidx/media3/session/SessionPositionInfo;->DEFAULT_POSITION_INFO:Landroidx/media3/common/Player$PositionInfo;

    .line 6
    .line 7
    sget-object v7, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    .line 8
    .line 9
    sget-object v10, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    .line 10
    .line 11
    sget-object v11, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline$1;

    .line 12
    .line 13
    sget-object v13, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 14
    .line 15
    sget-object v16, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 16
    .line 17
    sget-object v18, Landroidx/media3/common/text/CueGroup;->EMPTY_TIME_ZERO:Landroidx/media3/common/text/CueGroup;

    .line 18
    .line 19
    sget-object v19, Landroidx/media3/common/DeviceInfo;->UNKNOWN:Landroidx/media3/common/DeviceInfo;

    .line 20
    .line 21
    sget-object v35, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 22
    .line 23
    sget-object v36, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/high16 v14, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/high16 v15, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x1

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x1

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const-wide/16 v29, 0x1388

    .line 54
    .line 55
    const-wide/16 v31, 0x3a98

    .line 56
    .line 57
    const-wide/16 v33, 0xbb8

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    move-object/from16 v28, v13

    .line 61
    .line 62
    invoke-direct/range {v0 .. v36}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Landroidx/media3/session/PlayerInfo;->DEFAULT:Landroidx/media3/session/PlayerInfo;

    .line 66
    .line 67
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    const/16 v1, 0x24

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_PARAMETERS:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_REPEAT_MODE:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_SHUFFLE_MODE_ENABLED:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_TIMELINE:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_VIDEO_SIZE:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYLIST_METADATA:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_VOLUME:Ljava/lang/String;

    .line 119
    .line 120
    const/16 v0, 0x21

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_UNMUTE_VOLUME:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_AUDIO_ATTRIBUTES:Ljava/lang/String;

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_INFO:Ljava/lang/String;

    .line 143
    .line 144
    const/16 v0, 0xa

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_VOLUME:Ljava/lang/String;

    .line 151
    .line 152
    const/16 v0, 0xb

    .line 153
    .line 154
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_MUTED:Ljava/lang/String;

    .line 159
    .line 160
    const/16 v0, 0xc

    .line 161
    .line 162
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_PLAY_WHEN_READY:Ljava/lang/String;

    .line 167
    .line 168
    const/16 v0, 0xd

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_PLAY_WHEN_READY_CHANGE_REASON:Ljava/lang/String;

    .line 175
    .line 176
    const/16 v0, 0xe

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_SUPPRESSION_REASON:Ljava/lang/String;

    .line 183
    .line 184
    const/16 v0, 0xf

    .line 185
    .line 186
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_STATE:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_IS_PLAYING:Ljava/lang/String;

    .line 199
    .line 200
    const/16 v0, 0x11

    .line 201
    .line 202
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_IS_LOADING:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v0, 0x12

    .line 209
    .line 210
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_ERROR:Ljava/lang/String;

    .line 215
    .line 216
    const/16 v0, 0x13

    .line 217
    .line 218
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_SESSION_POSITION_INFO:Ljava/lang/String;

    .line 223
    .line 224
    const/16 v0, 0x14

    .line 225
    .line 226
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_MEDIA_ITEM_TRANSITION_REASON:Ljava/lang/String;

    .line 231
    .line 232
    const/16 v0, 0x15

    .line 233
    .line 234
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_OLD_POSITION_INFO:Ljava/lang/String;

    .line 239
    .line 240
    const/16 v0, 0x16

    .line 241
    .line 242
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_NEW_POSITION_INFO:Ljava/lang/String;

    .line 247
    .line 248
    const/16 v0, 0x17

    .line 249
    .line 250
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_DISCONTINUITY_REASON:Ljava/lang/String;

    .line 255
    .line 256
    const/16 v0, 0x18

    .line 257
    .line 258
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_CUE_GROUP:Ljava/lang/String;

    .line 263
    .line 264
    const/16 v0, 0x19

    .line 265
    .line 266
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_MEDIA_METADATA:Ljava/lang/String;

    .line 271
    .line 272
    const/16 v0, 0x1a

    .line 273
    .line 274
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_SEEK_BACK_INCREMENT_MS:Ljava/lang/String;

    .line 279
    .line 280
    const/16 v0, 0x1b

    .line 281
    .line 282
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_SEEK_FORWARD_INCREMENT_MS:Ljava/lang/String;

    .line 287
    .line 288
    const/16 v0, 0x1c

    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_MAX_SEEK_TO_PREVIOUS_POSITION_MS:Ljava/lang/String;

    .line 295
    .line 296
    const/16 v0, 0x1d

    .line 297
    .line 298
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_TRACK_SELECTION_PARAMETERS:Ljava/lang/String;

    .line 303
    .line 304
    const/16 v0, 0x1e

    .line 305
    .line 306
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_CURRENT_TRACKS:Ljava/lang/String;

    .line 311
    .line 312
    const/16 v0, 0x1f

    .line 313
    .line 314
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_TIMELINE_CHANGE_REASON:Ljava/lang/String;

    .line 319
    .line 320
    const/16 v0, 0x20

    .line 321
    .line 322
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_IN_PROCESS_BINDER:Ljava/lang/String;

    .line 327
    .line 328
    const/16 v0, 0x22

    .line 329
    .line 330
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sput-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_AUDIO_SESSION_ID:Ljava/lang/String;

    .line 335
    .line 336
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 3
    iput p2, p0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 4
    iput-object p3, p0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 5
    iput-object p4, p0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 6
    iput-object p5, p0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 7
    iput p6, p0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 8
    iput-object p7, p0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 9
    iput p8, p0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 10
    iput-boolean p9, p0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 11
    iput-object p10, p0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 12
    iput-object p11, p0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 13
    iput p12, p0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 14
    iput-object p13, p0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 15
    iput p14, p0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 16
    iput p15, p0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    move/from16 p1, p17

    .line 17
    iput p1, p0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    move/from16 p1, p20

    .line 21
    iput p1, p0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    move/from16 p1, p23

    .line 24
    iput p1, p0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    move/from16 p1, p24

    .line 25
    iput p1, p0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    move/from16 p1, p25

    .line 26
    iput p1, p0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    move/from16 p1, p27

    .line 28
    iput-boolean p1, p0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    move-wide/from16 p1, p29

    .line 30
    iput-wide p1, p0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    move-wide/from16 p1, p31

    .line 31
    iput-wide p1, p0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    move-wide/from16 p1, p33

    .line 32
    iput-wide p1, p0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    move-object/from16 p1, p35

    .line 33
    iput-object p1, p0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    move-object/from16 p1, p36

    .line 34
    iput-object p1, p0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    return-void
.end method

.method public static fromBundle(ILandroid/os/Bundle;)Landroidx/media3/session/PlayerInfo;
    .locals 45

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_IN_PROCESS_BINDER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v3, v2, Landroidx/media3/session/PlayerInfo$InProcessBinder;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast v2, Landroidx/media3/session/PlayerInfo$InProcessBinder;

    .line 16
    .line 17
    iget-object v0, v2, Landroidx/media3/session/PlayerInfo$InProcessBinder;->this$0:Landroidx/media3/session/PlayerInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_ERROR:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v7, v3

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    new-instance v5, Landroidx/media3/common/PlaybackException;

    .line 34
    .line 35
    sget-object v6, Landroidx/media3/common/PlaybackException;->FIELD_STRING_MESSAGE:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Landroidx/media3/common/PlaybackException;->FIELD_STRING_CAUSE_CLASS_NAME:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v8, Landroidx/media3/common/PlaybackException;->FIELD_STRING_CAUSE_MESSAGE:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_3

    .line 58
    .line 59
    :try_start_0
    const-class v9, Landroidx/media3/common/PlaybackException;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v7, v4, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-class v9, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    const-class v3, Ljava/lang/String;

    .line 78
    .line 79
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v7, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    :cond_2
    if-nez v3, :cond_3

    .line 98
    .line 99
    new-instance v3, Landroid/os/RemoteException;

    .line 100
    .line 101
    invoke-direct {v3, v8}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    move-object v7, v3

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    new-instance v3, Landroid/os/RemoteException;

    .line 107
    .line 108
    invoke-direct {v3, v8}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    sget-object v3, Landroidx/media3/common/PlaybackException;->FIELD_INT_ERROR_CODE:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v8, 0x3e8

    .line 115
    .line 116
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    sget-object v3, Landroidx/media3/common/PlaybackException;->FIELD_BUNDLE_EXTRAS:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    :goto_2
    move-object v9, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    sget-object v3, Landroidx/media3/common/PlaybackException;->FIELD_LONG_TIMESTAMP_MS:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    invoke-virtual {v2, v3, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-direct/range {v5 .. v11}, Landroidx/media3/common/PlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    .line 148
    .line 149
    .line 150
    move-object v7, v5

    .line 151
    :goto_4
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_MEDIA_ITEM_TRANSITION_REASON:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_SESSION_POSITION_INFO:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    sget-object v2, Landroidx/media3/session/SessionPositionInfo;->DEFAULT:Landroidx/media3/session/SessionPositionInfo;

    .line 167
    .line 168
    :goto_5
    move-object v9, v2

    .line 169
    goto :goto_6

    .line 170
    :cond_5
    invoke-static {v0, v2}, Landroidx/media3/session/SessionPositionInfo;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/session/SessionPositionInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_5

    .line 175
    :goto_6
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_OLD_POSITION_INFO:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    sget-object v2, Landroidx/media3/session/SessionPositionInfo;->DEFAULT_POSITION_INFO:Landroidx/media3/common/Player$PositionInfo;

    .line 184
    .line 185
    :goto_7
    move-object v10, v2

    .line 186
    goto :goto_8

    .line 187
    :cond_6
    invoke-static {v0, v2}, Landroidx/media3/common/Player$PositionInfo;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/common/Player$PositionInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_7

    .line 192
    :goto_8
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_NEW_POSITION_INFO:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    sget-object v2, Landroidx/media3/session/SessionPositionInfo;->DEFAULT_POSITION_INFO:Landroidx/media3/common/Player$PositionInfo;

    .line 201
    .line 202
    :goto_9
    move-object v11, v2

    .line 203
    goto :goto_a

    .line 204
    :cond_7
    invoke-static {v0, v2}, Landroidx/media3/common/Player$PositionInfo;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/common/Player$PositionInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_9

    .line 209
    :goto_a
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_DISCONTINUITY_REASON:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_PARAMETERS:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/high16 v5, 0x3f800000    # 1.0f

    .line 222
    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    sget-object v2, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    .line 226
    .line 227
    move-object v13, v2

    .line 228
    goto :goto_b

    .line 229
    :cond_8
    sget-object v6, Landroidx/media3/common/PlaybackParameters;->FIELD_SPEED:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sget-object v13, Landroidx/media3/common/PlaybackParameters;->FIELD_PITCH:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v2, v13, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    new-instance v13, Landroidx/media3/common/PlaybackParameters;

    .line 242
    .line 243
    invoke-direct {v13, v6, v2}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    :goto_b
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_REPEAT_MODE:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_SHUFFLE_MODE_ENABLED:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_TIMELINE:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_9

    .line 265
    .line 266
    sget-object v2, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline$1;

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_9
    new-instance v6, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;

    .line 270
    .line 271
    invoke-direct {v6, v0, v3}, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;-><init>(II)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Landroidx/media3/common/Timeline;->FIELD_WINDOWS:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v5, :cond_a

    .line 281
    .line 282
    sget-object v5, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 283
    .line 284
    sget-object v5, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_a
    invoke-static {v5}, Landroidx/media3/common/BundleListRetriever;->getList(Landroid/os/IBinder;)Lcom/google/common/collect/ImmutableList;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v6, v5}, Landroidx/media3/common/util/Log;->fromBundleList(Lcom/google/common/base/Function;Ljava/util/List;)Lcom/google/common/collect/RegularImmutableList;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    :goto_c
    new-instance v6, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;

    .line 296
    .line 297
    invoke-direct {v6, v0, v4}, Landroidx/media3/common/Timeline$$ExternalSyntheticLambda0;-><init>(II)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Landroidx/media3/common/Timeline;->FIELD_PERIODS:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v4, :cond_b

    .line 307
    .line 308
    sget-object v4, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 309
    .line 310
    sget-object v4, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_b
    invoke-static {v4}, Landroidx/media3/common/BundleListRetriever;->getList(Landroid/os/IBinder;)Lcom/google/common/collect/ImmutableList;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v6, v4}, Landroidx/media3/common/util/Log;->fromBundleList(Lcom/google/common/base/Function;Ljava/util/List;)Lcom/google/common/collect/RegularImmutableList;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :goto_d
    sget-object v6, Landroidx/media3/common/Timeline;->FIELD_SHUFFLED_WINDOW_INDICES:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v6, Landroidx/media3/common/Timeline$RemotableTimeline;

    .line 328
    .line 329
    if-nez v2, :cond_d

    .line 330
    .line 331
    iget v2, v5, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 332
    .line 333
    new-array v3, v2, [I

    .line 334
    .line 335
    move-object/from16 v19, v3

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    :goto_e
    if-ge v3, v2, :cond_c

    .line 339
    .line 340
    aput v3, v19, v3

    .line 341
    .line 342
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_c
    move-object/from16 v2, v19

    .line 346
    .line 347
    :cond_d
    invoke-direct {v6, v5, v4, v2}, Landroidx/media3/common/Timeline$RemotableTimeline;-><init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/RegularImmutableList;[I)V

    .line 348
    .line 349
    .line 350
    move-object v2, v6

    .line 351
    :goto_f
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_TIMELINE_CHANGE_REASON:Ljava/lang/String;

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_VIDEO_SIZE:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v5, :cond_e

    .line 365
    .line 366
    sget-object v5, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    .line 367
    .line 368
    move-object/from16 v19, v2

    .line 369
    .line 370
    move/from16 v20, v3

    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_e
    sget-object v6, Landroidx/media3/common/VideoSize;->FIELD_WIDTH:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    move-object/from16 v19, v2

    .line 380
    .line 381
    sget-object v2, Landroidx/media3/common/VideoSize;->FIELD_HEIGHT:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    sget-object v4, Landroidx/media3/common/VideoSize;->FIELD_PIXEL_WIDTH_HEIGHT_RATIO:Ljava/lang/String;

    .line 388
    .line 389
    move/from16 v20, v3

    .line 390
    .line 391
    const/high16 v3, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    new-instance v5, Landroidx/media3/common/VideoSize;

    .line 398
    .line 399
    invoke-direct {v5, v4, v6, v2}, Landroidx/media3/common/VideoSize;-><init>(FII)V

    .line 400
    .line 401
    .line 402
    :goto_10
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYLIST_METADATA:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-nez v2, :cond_f

    .line 409
    .line 410
    sget-object v2, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_f
    invoke-static {v0, v2}, Landroidx/media3/common/MediaMetadata;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/common/MediaMetadata;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :goto_11
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_VOLUME:Ljava/lang/String;

    .line 418
    .line 419
    const/high16 v4, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    sget-object v6, Landroidx/media3/session/PlayerInfo;->FIELD_UNMUTE_VOLUME:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 428
    .line 429
    .line 430
    move-result v21

    .line 431
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_AUDIO_SESSION_ID:Ljava/lang/String;

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 435
    .line 436
    .line 437
    move-result v23

    .line 438
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_AUDIO_ATTRIBUTES:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-nez v4, :cond_10

    .line 445
    .line 446
    sget-object v4, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 447
    .line 448
    :goto_12
    move-object/from16 v22, v4

    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_10
    invoke-static {v4}, Landroidx/media3/common/AudioAttributes;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/AudioAttributes;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    goto :goto_12

    .line 456
    :goto_13
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_CUE_GROUP:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-nez v4, :cond_11

    .line 463
    .line 464
    sget-object v4, Landroidx/media3/common/text/CueGroup;->EMPTY_TIME_ZERO:Landroidx/media3/common/text/CueGroup;

    .line 465
    .line 466
    move-object/from16 v16, v2

    .line 467
    .line 468
    move/from16 v24, v3

    .line 469
    .line 470
    move-object/from16 v25, v5

    .line 471
    .line 472
    goto :goto_16

    .line 473
    :cond_11
    sget-object v6, Landroidx/media3/common/text/CueGroup;->FIELD_CUES:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v6, :cond_12

    .line 480
    .line 481
    sget-object v6, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 482
    .line 483
    move-object/from16 v16, v2

    .line 484
    .line 485
    move/from16 v24, v3

    .line 486
    .line 487
    move-object/from16 v25, v5

    .line 488
    .line 489
    goto :goto_15

    .line 490
    :cond_12
    move-object/from16 v16, v2

    .line 491
    .line 492
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move/from16 v24, v3

    .line 497
    .line 498
    move-object/from16 v25, v5

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    :goto_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-ge v3, v5, :cond_13

    .line 506
    .line 507
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Landroid/os/Bundle;

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v5}, Landroidx/media3/common/text/Cue;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/text/Cue;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v3, v3, 0x1

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_13
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    :goto_15
    sget-object v2, Landroidx/media3/common/text/CueGroup;->FIELD_PRESENTATION_TIME_US:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    new-instance v4, Landroidx/media3/common/text/CueGroup;

    .line 537
    .line 538
    invoke-direct {v4, v2, v3, v6}, Landroidx/media3/common/text/CueGroup;-><init>(JLjava/util/List;)V

    .line 539
    .line 540
    .line 541
    :goto_16
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_INFO:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-nez v2, :cond_14

    .line 548
    .line 549
    sget-object v2, Landroidx/media3/common/DeviceInfo;->UNKNOWN:Landroidx/media3/common/DeviceInfo;

    .line 550
    .line 551
    move-object/from16 v26, v4

    .line 552
    .line 553
    move-object/from16 v27, v7

    .line 554
    .line 555
    goto :goto_19

    .line 556
    :cond_14
    sget-object v3, Landroidx/media3/common/DeviceInfo;->FIELD_PLAYBACK_TYPE:Ljava/lang/String;

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    sget-object v5, Landroidx/media3/common/DeviceInfo;->FIELD_MIN_VOLUME:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    move-object/from16 v26, v4

    .line 570
    .line 571
    sget-object v4, Landroidx/media3/common/DeviceInfo;->FIELD_MAX_VOLUME:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    sget-object v6, Landroidx/media3/common/DeviceInfo;->FIELD_ROUTING_CONTROLLER_ID:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    new-instance v6, Landroidx/compose/ui/text/input/GapBuffer;

    .line 584
    .line 585
    move-object/from16 v27, v7

    .line 586
    .line 587
    const/4 v7, 0x3

    .line 588
    invoke-direct {v6, v3, v7}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(II)V

    .line 589
    .line 590
    .line 591
    iput v5, v6, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 592
    .line 593
    iput v4, v6, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 594
    .line 595
    if-nez v3, :cond_16

    .line 596
    .line 597
    if-nez v2, :cond_15

    .line 598
    .line 599
    goto :goto_17

    .line 600
    :cond_15
    const/4 v4, 0x0

    .line 601
    goto :goto_18

    .line 602
    :cond_16
    :goto_17
    const/4 v4, 0x1

    .line 603
    :goto_18
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v6, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/GapBuffer;->build()Landroidx/media3/common/DeviceInfo;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :goto_19
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_VOLUME:Ljava/lang/String;

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_MUTED:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_PLAY_WHEN_READY:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v28

    .line 631
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_PLAY_WHEN_READY_CHANGE_REASON:Ljava/lang/String;

    .line 632
    .line 633
    const/4 v7, 0x1

    .line 634
    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 635
    .line 636
    .line 637
    move-result v29

    .line 638
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_SUPPRESSION_REASON:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 641
    .line 642
    .line 643
    move-result v30

    .line 644
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_STATE:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 647
    .line 648
    .line 649
    move-result v31

    .line 650
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_IS_PLAYING:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 653
    .line 654
    .line 655
    move-result v32

    .line 656
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_IS_LOADING:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 659
    .line 660
    .line 661
    move-result v33

    .line 662
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_MEDIA_METADATA:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    if-nez v5, :cond_17

    .line 669
    .line 670
    sget-object v5, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 671
    .line 672
    :goto_1a
    move-object/from16 v34, v5

    .line 673
    .line 674
    goto :goto_1b

    .line 675
    :cond_17
    invoke-static {v0, v5}, Landroidx/media3/common/MediaMetadata;->fromBundle(ILandroid/os/Bundle;)Landroidx/media3/common/MediaMetadata;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    goto :goto_1a

    .line 680
    :goto_1b
    const/4 v7, 0x4

    .line 681
    if-ge v0, v7, :cond_18

    .line 682
    .line 683
    const-wide/16 v5, 0x0

    .line 684
    .line 685
    :goto_1c
    move-object/from16 v17, v2

    .line 686
    .line 687
    goto :goto_1d

    .line 688
    :cond_18
    const-wide/16 v17, 0x1388

    .line 689
    .line 690
    move-wide/from16 v5, v17

    .line 691
    .line 692
    goto :goto_1c

    .line 693
    :goto_1d
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_SEEK_BACK_INCREMENT_MS:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v5

    .line 699
    if-ge v0, v7, :cond_19

    .line 700
    .line 701
    move/from16 v37, v8

    .line 702
    .line 703
    const-wide/16 v7, 0x0

    .line 704
    .line 705
    goto :goto_1e

    .line 706
    :cond_19
    const-wide/16 v37, 0x3a98

    .line 707
    .line 708
    move-wide/from16 v43, v37

    .line 709
    .line 710
    move/from16 v37, v8

    .line 711
    .line 712
    move-wide/from16 v7, v43

    .line 713
    .line 714
    :goto_1e
    sget-object v2, Landroidx/media3/session/PlayerInfo;->FIELD_SEEK_FORWARD_INCREMENT_MS:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v1, v2, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v7

    .line 720
    const/4 v2, 0x4

    .line 721
    if-ge v0, v2, :cond_1a

    .line 722
    .line 723
    move/from16 p0, v3

    .line 724
    .line 725
    const-wide/16 v2, 0x0

    .line 726
    .line 727
    goto :goto_1f

    .line 728
    :cond_1a
    const-wide/16 v35, 0xbb8

    .line 729
    .line 730
    move/from16 p0, v3

    .line 731
    .line 732
    move-wide/from16 v2, v35

    .line 733
    .line 734
    :goto_1f
    sget-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_MAX_SEEK_TO_PREVIOUS_POSITION_MS:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 737
    .line 738
    .line 739
    move-result-wide v39

    .line 740
    sget-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_CURRENT_TRACKS:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-nez v0, :cond_1b

    .line 747
    .line 748
    sget-object v0, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 749
    .line 750
    move-object/from16 v41, v0

    .line 751
    .line 752
    goto :goto_21

    .line 753
    :cond_1b
    sget-object v2, Landroidx/media3/common/Tracks;->FIELD_TRACK_GROUPS:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-nez v0, :cond_1c

    .line 760
    .line 761
    sget-object v0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 762
    .line 763
    goto :goto_20

    .line 764
    :cond_1c
    new-instance v2, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 765
    .line 766
    const/16 v3, 0x8

    .line 767
    .line 768
    invoke-direct {v2, v3}, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;-><init>(I)V

    .line 769
    .line 770
    .line 771
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->fromBundleList(Lcom/google/common/base/Function;Ljava/util/List;)Lcom/google/common/collect/RegularImmutableList;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    :goto_20
    new-instance v2, Landroidx/media3/common/Tracks;

    .line 776
    .line 777
    invoke-direct {v2, v0}, Landroidx/media3/common/Tracks;-><init>(Lcom/google/common/collect/RegularImmutableList;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v41, v2

    .line 781
    .line 782
    :goto_21
    sget-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_TRACK_SELECTION_PARAMETERS:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-nez v0, :cond_1d

    .line 789
    .line 790
    sget-object v0, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 791
    .line 792
    :goto_22
    move-object/from16 v42, v0

    .line 793
    .line 794
    move-wide/from16 v35, v5

    .line 795
    .line 796
    goto :goto_23

    .line 797
    :cond_1d
    invoke-static {v0}, Landroidx/media3/common/TrackSelectionParameters;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/TrackSelectionParameters;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    goto :goto_22

    .line 802
    :goto_23
    new-instance v6, Landroidx/media3/session/PlayerInfo;

    .line 803
    .line 804
    move-wide/from16 v43, v7

    .line 805
    .line 806
    move/from16 v8, v37

    .line 807
    .line 808
    move-wide/from16 v37, v43

    .line 809
    .line 810
    move-object/from16 v18, v19

    .line 811
    .line 812
    move-object/from16 v19, v16

    .line 813
    .line 814
    move-object/from16 v16, v25

    .line 815
    .line 816
    move-object/from16 v25, v17

    .line 817
    .line 818
    move-object/from16 v17, v18

    .line 819
    .line 820
    move/from16 v18, v20

    .line 821
    .line 822
    move/from16 v20, v24

    .line 823
    .line 824
    move-object/from16 v24, v26

    .line 825
    .line 826
    move-object/from16 v7, v27

    .line 827
    .line 828
    move/from16 v26, p0

    .line 829
    .line 830
    move/from16 v27, v4

    .line 831
    .line 832
    invoke-direct/range {v6 .. v42}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 833
    .line 834
    .line 835
    return-object v6
.end method


# virtual methods
.method public final copyWithAudioAttributes(Landroidx/media3/common/AudioAttributes;)Landroidx/media3/session/PlayerInfo;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 43
    .line 44
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 45
    .line 46
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 47
    .line 48
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 49
    .line 50
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 51
    .line 52
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v21, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v30, v1

    .line 109
    .line 110
    move-object/from16 v29, v2

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v31, v1

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v33, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-wide/from16 v35, v1

    .line 123
    .line 124
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    move-object/from16 v37, v2

    .line 129
    .line 130
    move-object/from16 v2, v29

    .line 131
    .line 132
    move-object/from16 v29, v30

    .line 133
    .line 134
    move-wide/from16 v30, v31

    .line 135
    .line 136
    move-wide/from16 v32, v33

    .line 137
    .line 138
    move-wide/from16 v34, v35

    .line 139
    .line 140
    move-object/from16 v36, v1

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    move/from16 v16, v17

    .line 145
    .line 146
    move-object/from16 v17, p1

    .line 147
    .line 148
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    return-object v16
.end method

.method public final copyWithCurrentTracks(Landroidx/media3/common/Tracks;)Landroidx/media3/session/PlayerInfo;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 43
    .line 44
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 45
    .line 46
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 47
    .line 48
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 49
    .line 50
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 51
    .line 52
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 67
    .line 68
    move/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 107
    .line 108
    move/from16 v29, v1

    .line 109
    .line 110
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 111
    .line 112
    move-object/from16 v31, v1

    .line 113
    .line 114
    move-object/from16 v30, v2

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v32, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 121
    .line 122
    move-wide/from16 v34, v1

    .line 123
    .line 124
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 125
    .line 126
    move-wide/from16 v36, v1

    .line 127
    .line 128
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 129
    .line 130
    move-object/from16 v2, v30

    .line 131
    .line 132
    move-wide/from16 v38, v36

    .line 133
    .line 134
    move-object/from16 v36, p1

    .line 135
    .line 136
    move-object/from16 v37, v1

    .line 137
    .line 138
    move-object/from16 v1, v16

    .line 139
    .line 140
    move/from16 v16, v17

    .line 141
    .line 142
    move-object/from16 v17, v18

    .line 143
    .line 144
    move/from16 v18, v19

    .line 145
    .line 146
    move-object/from16 v19, v20

    .line 147
    .line 148
    move-object/from16 v20, v21

    .line 149
    .line 150
    move/from16 v21, v22

    .line 151
    .line 152
    move/from16 v22, v23

    .line 153
    .line 154
    move/from16 v23, v24

    .line 155
    .line 156
    move/from16 v24, v25

    .line 157
    .line 158
    move/from16 v25, v26

    .line 159
    .line 160
    move/from16 v26, v27

    .line 161
    .line 162
    move/from16 v27, v28

    .line 163
    .line 164
    move/from16 v28, v29

    .line 165
    .line 166
    move-object/from16 v29, v31

    .line 167
    .line 168
    move-wide/from16 v30, v32

    .line 169
    .line 170
    move-wide/from16 v32, v34

    .line 171
    .line 172
    move-wide/from16 v34, v38

    .line 173
    .line 174
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v16, v1

    .line 178
    .line 179
    return-object v16
.end method

.method public final copyWithDeviceVolume(IZ)Landroidx/media3/session/PlayerInfo;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 43
    .line 44
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 45
    .line 46
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 47
    .line 48
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 49
    .line 50
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 51
    .line 52
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 67
    .line 68
    move/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 87
    .line 88
    move/from16 v25, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 95
    .line 96
    move/from16 v27, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 99
    .line 100
    move/from16 v28, v1

    .line 101
    .line 102
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 103
    .line 104
    move-object/from16 v29, v1

    .line 105
    .line 106
    move-object/from16 v22, v2

    .line 107
    .line 108
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 109
    .line 110
    move-wide/from16 v30, v1

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v32, v1

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 117
    .line 118
    move-wide/from16 v34, v1

    .line 119
    .line 120
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 121
    .line 122
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 123
    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    move-object/from16 v37, v2

    .line 127
    .line 128
    move-object/from16 v1, v16

    .line 129
    .line 130
    move/from16 v16, v17

    .line 131
    .line 132
    move-object/from16 v17, v18

    .line 133
    .line 134
    move/from16 v18, v19

    .line 135
    .line 136
    move-object/from16 v19, v20

    .line 137
    .line 138
    move-object/from16 v20, v21

    .line 139
    .line 140
    move-object/from16 v2, v22

    .line 141
    .line 142
    move/from16 v21, p1

    .line 143
    .line 144
    move/from16 v22, p2

    .line 145
    .line 146
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, v1

    .line 150
    .line 151
    return-object v16
.end method

.method public final copyWithPlayWhenReady(IIZ)Landroidx/media3/session/PlayerInfo;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget v4, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 7
    .line 8
    if-ne v4, v1, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    move/from16 v30, v3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v30, v2

    .line 18
    .line 19
    :goto_0
    iget-object v15, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 20
    .line 21
    invoke-virtual {v15}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v7, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v7, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 30
    .line 31
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 32
    .line 33
    invoke-virtual {v15}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v1, v5, :cond_2

    .line 38
    .line 39
    :cond_1
    move v2, v3

    .line 40
    :cond_2
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 41
    .line 42
    .line 43
    move/from16 v29, v4

    .line 44
    .line 45
    new-instance v4, Landroidx/media3/session/PlayerInfo;

    .line 46
    .line 47
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 48
    .line 49
    iget v6, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 50
    .line 51
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 52
    .line 53
    iget-object v9, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 54
    .line 55
    iget v10, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 56
    .line 57
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 58
    .line 59
    iget v12, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 60
    .line 61
    iget-boolean v13, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 62
    .line 63
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 64
    .line 65
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 66
    .line 67
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 68
    .line 69
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 70
    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 74
    .line 75
    move/from16 v19, v1

    .line 76
    .line 77
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 78
    .line 79
    move-object/from16 v20, v1

    .line 80
    .line 81
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 82
    .line 83
    move/from16 v21, v1

    .line 84
    .line 85
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 86
    .line 87
    move-object/from16 v22, v1

    .line 88
    .line 89
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 90
    .line 91
    move-object/from16 v23, v1

    .line 92
    .line 93
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 94
    .line 95
    move/from16 v24, v1

    .line 96
    .line 97
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 98
    .line 99
    move/from16 v25, v1

    .line 100
    .line 101
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 102
    .line 103
    move/from16 v31, v1

    .line 104
    .line 105
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 106
    .line 107
    move-object/from16 v32, v1

    .line 108
    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 112
    .line 113
    move-wide/from16 v33, v1

    .line 114
    .line 115
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 116
    .line 117
    move-wide/from16 v35, v1

    .line 118
    .line 119
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 120
    .line 121
    move-wide/from16 v37, v1

    .line 122
    .line 123
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 124
    .line 125
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 126
    .line 127
    move/from16 v27, p1

    .line 128
    .line 129
    move/from16 v28, p2

    .line 130
    .line 131
    move/from16 v26, p3

    .line 132
    .line 133
    move-object/from16 v39, v1

    .line 134
    .line 135
    move-object/from16 v40, v2

    .line 136
    .line 137
    move/from16 v18, v3

    .line 138
    .line 139
    invoke-direct/range {v4 .. v40}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 140
    .line 141
    .line 142
    return-object v4
.end method

.method public final copyWithPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/session/PlayerInfo;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 47
    .line 48
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 51
    .line 52
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 53
    .line 54
    iget v8, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v21, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v30, v1

    .line 109
    .line 110
    move-object/from16 v29, v2

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v31, v1

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v33, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-wide/from16 v35, v1

    .line 123
    .line 124
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    move-object/from16 v37, v2

    .line 129
    .line 130
    move-object/from16 v2, v29

    .line 131
    .line 132
    move-object/from16 v29, v30

    .line 133
    .line 134
    move-wide/from16 v30, v31

    .line 135
    .line 136
    move-wide/from16 v32, v33

    .line 137
    .line 138
    move-wide/from16 v34, v35

    .line 139
    .line 140
    move-object/from16 v36, v1

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    move/from16 v16, v8

    .line 145
    .line 146
    move-object/from16 v8, p1

    .line 147
    .line 148
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    return-object v16
.end method

.method public final copyWithPlaybackState(ILandroidx/media3/common/PlaybackException;)Landroidx/media3/session/PlayerInfo;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 7
    .line 8
    iget v5, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 9
    .line 10
    move/from16 v6, p1

    .line 11
    .line 12
    if-ne v6, v1, :cond_0

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    move/from16 v30, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v30, v2

    .line 22
    .line 23
    :goto_0
    iget-object v15, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 24
    .line 25
    invoke-virtual {v15}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v7, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v7, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 34
    .line 35
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 36
    .line 37
    invoke-virtual {v15}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ge v1, v8, :cond_2

    .line 42
    .line 43
    :cond_1
    move v2, v3

    .line 44
    :cond_2
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 45
    .line 46
    .line 47
    move/from16 v26, v4

    .line 48
    .line 49
    new-instance v4, Landroidx/media3/session/PlayerInfo;

    .line 50
    .line 51
    iget v6, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 52
    .line 53
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 54
    .line 55
    iget-object v9, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 56
    .line 57
    iget v10, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 58
    .line 59
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 60
    .line 61
    iget v12, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 62
    .line 63
    iget-boolean v13, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 64
    .line 65
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 66
    .line 67
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 68
    .line 69
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 70
    .line 71
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 72
    .line 73
    move/from16 v16, v1

    .line 74
    .line 75
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 76
    .line 77
    move/from16 v19, v1

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 80
    .line 81
    move-object/from16 v20, v1

    .line 82
    .line 83
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 84
    .line 85
    move/from16 v21, v1

    .line 86
    .line 87
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 88
    .line 89
    move-object/from16 v22, v1

    .line 90
    .line 91
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 92
    .line 93
    move-object/from16 v23, v1

    .line 94
    .line 95
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 96
    .line 97
    move/from16 v24, v1

    .line 98
    .line 99
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 100
    .line 101
    move/from16 v25, v1

    .line 102
    .line 103
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 104
    .line 105
    move/from16 v27, v1

    .line 106
    .line 107
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 108
    .line 109
    move/from16 v31, v1

    .line 110
    .line 111
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 112
    .line 113
    move-object/from16 v32, v1

    .line 114
    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 118
    .line 119
    move-wide/from16 v33, v1

    .line 120
    .line 121
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 122
    .line 123
    move-wide/from16 v35, v1

    .line 124
    .line 125
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 126
    .line 127
    move-wide/from16 v37, v1

    .line 128
    .line 129
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 130
    .line 131
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 132
    .line 133
    move/from16 v29, p1

    .line 134
    .line 135
    move-object/from16 v39, v1

    .line 136
    .line 137
    move-object/from16 v40, v2

    .line 138
    .line 139
    move/from16 v18, v3

    .line 140
    .line 141
    move/from16 v28, v5

    .line 142
    .line 143
    move-object/from16 v5, p2

    .line 144
    .line 145
    invoke-direct/range {v4 .. v40}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 146
    .line 147
    .line 148
    return-object v4
.end method

.method public final copyWithPlaylistMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/session/PlayerInfo;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 43
    .line 44
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 45
    .line 46
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 47
    .line 48
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 49
    .line 50
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 51
    .line 52
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 53
    .line 54
    iget v14, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v21, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v30, v1

    .line 109
    .line 110
    move-object/from16 v29, v2

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v31, v1

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v33, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-wide/from16 v35, v1

    .line 123
    .line 124
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    move-object/from16 v37, v2

    .line 129
    .line 130
    move-object/from16 v2, v29

    .line 131
    .line 132
    move-object/from16 v29, v30

    .line 133
    .line 134
    move-wide/from16 v30, v31

    .line 135
    .line 136
    move-wide/from16 v32, v33

    .line 137
    .line 138
    move-wide/from16 v34, v35

    .line 139
    .line 140
    move-object/from16 v36, v1

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    move/from16 v16, v14

    .line 145
    .line 146
    move-object/from16 v14, p1

    .line 147
    .line 148
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    return-object v16
.end method

.method public final copyWithPositionInfos(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;)Landroidx/media3/session/PlayerInfo;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 37
    .line 38
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 39
    .line 40
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 41
    .line 42
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 43
    .line 44
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 45
    .line 46
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 47
    .line 48
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 49
    .line 50
    iget v5, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 51
    .line 52
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 53
    .line 54
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 59
    .line 60
    move-object/from16 v19, v1

    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 91
    .line 92
    move/from16 v27, v1

    .line 93
    .line 94
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 95
    .line 96
    move/from16 v28, v1

    .line 97
    .line 98
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 99
    .line 100
    move-object/from16 v29, v1

    .line 101
    .line 102
    move-object/from16 v17, v2

    .line 103
    .line 104
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 105
    .line 106
    move-wide/from16 v30, v1

    .line 107
    .line 108
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 109
    .line 110
    move-wide/from16 v32, v1

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 113
    .line 114
    move-wide/from16 v34, v1

    .line 115
    .line 116
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 117
    .line 118
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 119
    .line 120
    move-object/from16 v36, v1

    .line 121
    .line 122
    move-object/from16 v37, v2

    .line 123
    .line 124
    move/from16 v18, v7

    .line 125
    .line 126
    move-object/from16 v1, v16

    .line 127
    .line 128
    move-object/from16 v2, v17

    .line 129
    .line 130
    move/from16 v7, p1

    .line 131
    .line 132
    move/from16 v16, v5

    .line 133
    .line 134
    move-object/from16 v17, v6

    .line 135
    .line 136
    move-object/from16 v5, p2

    .line 137
    .line 138
    move-object/from16 v6, p3

    .line 139
    .line 140
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v16, v1

    .line 144
    .line 145
    return-object v16
.end method

.method public final copyWithRepeatMode(I)Landroidx/media3/session/PlayerInfo;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 43
    .line 44
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 47
    .line 48
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 51
    .line 52
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 53
    .line 54
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v21, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v30, v1

    .line 109
    .line 110
    move-object/from16 v29, v2

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v31, v1

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v33, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-wide/from16 v35, v1

    .line 123
    .line 124
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    move-object/from16 v37, v2

    .line 129
    .line 130
    move-object/from16 v2, v29

    .line 131
    .line 132
    move-object/from16 v29, v30

    .line 133
    .line 134
    move-wide/from16 v30, v31

    .line 135
    .line 136
    move-wide/from16 v32, v33

    .line 137
    .line 138
    move-wide/from16 v34, v35

    .line 139
    .line 140
    move-object/from16 v36, v1

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    move/from16 v16, v9

    .line 145
    .line 146
    move/from16 v9, p1

    .line 147
    .line 148
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    return-object v16
.end method

.method public final copyWithSessionPositionInfo(Landroidx/media3/session/SessionPositionInfo;)Landroidx/media3/session/PlayerInfo;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 43
    .line 44
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 45
    .line 46
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 47
    .line 48
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 49
    .line 50
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 51
    .line 52
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 67
    .line 68
    move/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 107
    .line 108
    move/from16 v29, v1

    .line 109
    .line 110
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 111
    .line 112
    move-object/from16 v31, v1

    .line 113
    .line 114
    move-object/from16 v30, v2

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v32, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 121
    .line 122
    move-wide/from16 v34, v1

    .line 123
    .line 124
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 125
    .line 126
    move-wide/from16 v36, v1

    .line 127
    .line 128
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 129
    .line 130
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 131
    .line 132
    move-wide/from16 v38, v36

    .line 133
    .line 134
    move-object/from16 v36, v1

    .line 135
    .line 136
    move-object/from16 v37, v2

    .line 137
    .line 138
    move-object/from16 v1, v16

    .line 139
    .line 140
    move/from16 v16, v17

    .line 141
    .line 142
    move-object/from16 v17, v18

    .line 143
    .line 144
    move/from16 v18, v19

    .line 145
    .line 146
    move-object/from16 v19, v20

    .line 147
    .line 148
    move-object/from16 v20, v21

    .line 149
    .line 150
    move/from16 v21, v22

    .line 151
    .line 152
    move/from16 v22, v23

    .line 153
    .line 154
    move/from16 v23, v24

    .line 155
    .line 156
    move/from16 v24, v25

    .line 157
    .line 158
    move/from16 v25, v26

    .line 159
    .line 160
    move/from16 v26, v27

    .line 161
    .line 162
    move/from16 v27, v28

    .line 163
    .line 164
    move/from16 v28, v29

    .line 165
    .line 166
    move-object/from16 v2, v30

    .line 167
    .line 168
    move-object/from16 v29, v31

    .line 169
    .line 170
    move-wide/from16 v30, v32

    .line 171
    .line 172
    move-wide/from16 v32, v34

    .line 173
    .line 174
    move-wide/from16 v34, v38

    .line 175
    .line 176
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    return-object v16
.end method

.method public final copyWithShuffleModeEnabled(Z)Landroidx/media3/session/PlayerInfo;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 43
    .line 44
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 45
    .line 46
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 47
    .line 48
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 51
    .line 52
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 53
    .line 54
    iget v10, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v21, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v30, v1

    .line 109
    .line 110
    move-object/from16 v29, v2

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v31, v1

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v33, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-wide/from16 v35, v1

    .line 123
    .line 124
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    move-object/from16 v37, v2

    .line 129
    .line 130
    move-object/from16 v2, v29

    .line 131
    .line 132
    move-object/from16 v29, v30

    .line 133
    .line 134
    move-wide/from16 v30, v31

    .line 135
    .line 136
    move-wide/from16 v32, v33

    .line 137
    .line 138
    move-wide/from16 v34, v35

    .line 139
    .line 140
    move-object/from16 v36, v1

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    move/from16 v16, v10

    .line 145
    .line 146
    move/from16 v10, p1

    .line 147
    .line 148
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    return-object v16
.end method

.method public final copyWithTimeline(Landroidx/media3/common/Timeline;)Landroidx/media3/session/PlayerInfo;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 12
    .line 13
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 25
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 31
    .line 32
    iget v4, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 33
    .line 34
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v7, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v8, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v9, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v10, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v11, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 47
    .line 48
    iget v14, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 49
    .line 50
    iget-object v15, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 51
    .line 52
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 53
    .line 54
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 71
    .line 72
    move-object/from16 v21, v1

    .line 73
    .line 74
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 87
    .line 88
    move/from16 v25, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 95
    .line 96
    move/from16 v27, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 99
    .line 100
    move/from16 v28, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 103
    .line 104
    move/from16 v29, v1

    .line 105
    .line 106
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 107
    .line 108
    move-object/from16 v30, v1

    .line 109
    .line 110
    move-object/from16 v17, v2

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v31, v1

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v33, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 121
    .line 122
    move-wide/from16 v35, v1

    .line 123
    .line 124
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 125
    .line 126
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 127
    .line 128
    move-object/from16 v37, v1

    .line 129
    .line 130
    move-object/from16 v38, v2

    .line 131
    .line 132
    move-object/from16 v2, v17

    .line 133
    .line 134
    move/from16 v17, v13

    .line 135
    .line 136
    move-object/from16 v13, p1

    .line 137
    .line 138
    invoke-direct/range {v2 .. v38}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    return-object v17
.end method

.method public final copyWithTimelineAndMediaItemIndex(Landroidx/media3/session/QueueTimeline;I)Landroidx/media3/session/PlayerInfo;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/session/SessionPositionInfo;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/common/Player$PositionInfo;

    .line 6
    .line 7
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 8
    .line 9
    iget-object v3, v14, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/media3/common/Player$PositionInfo;->windowUid:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v5, v3, Landroidx/media3/common/Player$PositionInfo;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 14
    .line 15
    iget-object v6, v3, Landroidx/media3/common/Player$PositionInfo;->periodUid:Ljava/lang/Object;

    .line 16
    .line 17
    iget v7, v3, Landroidx/media3/common/Player$PositionInfo;->periodIndex:I

    .line 18
    .line 19
    iget-wide v8, v3, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 20
    .line 21
    iget-wide v10, v3, Landroidx/media3/common/Player$PositionInfo;->contentPositionMs:J

    .line 22
    .line 23
    iget v12, v3, Landroidx/media3/common/Player$PositionInfo;->adGroupIndex:I

    .line 24
    .line 25
    iget v13, v3, Landroidx/media3/common/Player$PositionInfo;->adIndexInAdGroup:I

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    move/from16 v4, p2

    .line 29
    .line 30
    invoke-direct/range {v2 .. v13}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v14, Landroidx/media3/session/SessionPositionInfo;->isPlayingAd:Z

    .line 34
    .line 35
    iget-wide v4, v14, Landroidx/media3/session/SessionPositionInfo;->eventTimeMs:J

    .line 36
    .line 37
    iget-wide v6, v14, Landroidx/media3/session/SessionPositionInfo;->durationMs:J

    .line 38
    .line 39
    iget-wide v8, v14, Landroidx/media3/session/SessionPositionInfo;->bufferedPositionMs:J

    .line 40
    .line 41
    iget v10, v14, Landroidx/media3/session/SessionPositionInfo;->bufferedPercentage:I

    .line 42
    .line 43
    iget-wide v11, v14, Landroidx/media3/session/SessionPositionInfo;->totalBufferedDurationMs:J

    .line 44
    .line 45
    move-object v13, v1

    .line 46
    move-object/from16 p2, v2

    .line 47
    .line 48
    iget-wide v1, v14, Landroidx/media3/session/SessionPositionInfo;->currentLiveOffsetMs:J

    .line 49
    .line 50
    move-wide v15, v1

    .line 51
    iget-wide v1, v14, Landroidx/media3/session/SessionPositionInfo;->contentDurationMs:J

    .line 52
    .line 53
    move-wide/from16 v17, v1

    .line 54
    .line 55
    iget-wide v1, v14, Landroidx/media3/session/SessionPositionInfo;->contentBufferedPositionMs:J

    .line 56
    .line 57
    move-wide/from16 v38, v1

    .line 58
    .line 59
    move-object v1, v13

    .line 60
    move-wide v13, v15

    .line 61
    move-wide/from16 v15, v17

    .line 62
    .line 63
    move-wide/from16 v17, v38

    .line 64
    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    invoke-direct/range {v1 .. v18}, Landroidx/media3/session/SessionPositionInfo;-><init>(Landroidx/media3/common/Player$PositionInfo;ZJJJIJJJJ)V

    .line 68
    .line 69
    .line 70
    move-object v13, v1

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget-object v1, v13, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 78
    .line 79
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ge v1, v2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v1, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 91
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 95
    .line 96
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 97
    .line 98
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 99
    .line 100
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 101
    .line 102
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 103
    .line 104
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 105
    .line 106
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 107
    .line 108
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 109
    .line 110
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 111
    .line 112
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 113
    .line 114
    move-object v4, v13

    .line 115
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 116
    .line 117
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 118
    .line 119
    iget v12, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 120
    .line 121
    iget-object v13, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 126
    .line 127
    move/from16 v18, v1

    .line 128
    .line 129
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 130
    .line 131
    move-object/from16 v19, v1

    .line 132
    .line 133
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 134
    .line 135
    move-object/from16 v20, v1

    .line 136
    .line 137
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 138
    .line 139
    move/from16 v21, v1

    .line 140
    .line 141
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 142
    .line 143
    move/from16 v22, v1

    .line 144
    .line 145
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 146
    .line 147
    move/from16 v23, v1

    .line 148
    .line 149
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 150
    .line 151
    move/from16 v24, v1

    .line 152
    .line 153
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 154
    .line 155
    move/from16 v25, v1

    .line 156
    .line 157
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 158
    .line 159
    move/from16 v26, v1

    .line 160
    .line 161
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 162
    .line 163
    move/from16 v27, v1

    .line 164
    .line 165
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 166
    .line 167
    move/from16 v28, v1

    .line 168
    .line 169
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 170
    .line 171
    move-object/from16 v29, v1

    .line 172
    .line 173
    move-object/from16 v17, v2

    .line 174
    .line 175
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 176
    .line 177
    move-wide/from16 v30, v1

    .line 178
    .line 179
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 180
    .line 181
    move-wide/from16 v32, v1

    .line 182
    .line 183
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 184
    .line 185
    move-wide/from16 v34, v1

    .line 186
    .line 187
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 188
    .line 189
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 190
    .line 191
    move-object/from16 v36, v1

    .line 192
    .line 193
    move-object/from16 v37, v2

    .line 194
    .line 195
    move-object/from16 v1, v16

    .line 196
    .line 197
    move-object/from16 v2, v17

    .line 198
    .line 199
    move/from16 v16, v12

    .line 200
    .line 201
    move-object/from16 v17, v13

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    move-object/from16 v12, p1

    .line 205
    .line 206
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    return-object v16
.end method

.method public final copyWithTimelineAndSessionPositionInfo(Landroidx/media3/common/Timeline;Landroidx/media3/session/SessionPositionInfo;I)Landroidx/media3/session/PlayerInfo;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 12
    .line 13
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 25
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/media3/session/PlayerInfo;

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 31
    .line 32
    iget v4, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 33
    .line 34
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 35
    .line 36
    iget-object v7, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget v8, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 39
    .line 40
    iget-object v9, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 41
    .line 42
    iget v10, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 43
    .line 44
    iget-boolean v11, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 45
    .line 46
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 47
    .line 48
    iget-object v15, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 49
    .line 50
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 51
    .line 52
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 53
    .line 54
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 59
    .line 60
    move/from16 v19, v1

    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 87
    .line 88
    move/from16 v26, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 91
    .line 92
    move/from16 v27, v1

    .line 93
    .line 94
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 95
    .line 96
    move/from16 v28, v1

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 99
    .line 100
    move/from16 v29, v1

    .line 101
    .line 102
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 103
    .line 104
    move-object/from16 v30, v1

    .line 105
    .line 106
    move-object/from16 v17, v2

    .line 107
    .line 108
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 109
    .line 110
    move-wide/from16 v31, v1

    .line 111
    .line 112
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 113
    .line 114
    move-wide/from16 v33, v1

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 117
    .line 118
    move-wide/from16 v35, v1

    .line 119
    .line 120
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 121
    .line 122
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 123
    .line 124
    move-object/from16 v37, v1

    .line 125
    .line 126
    move-object/from16 v38, v2

    .line 127
    .line 128
    move-object/from16 v18, v14

    .line 129
    .line 130
    move-object/from16 v2, v17

    .line 131
    .line 132
    move/from16 v14, p3

    .line 133
    .line 134
    move/from16 v17, v13

    .line 135
    .line 136
    move-object/from16 v13, p1

    .line 137
    .line 138
    invoke-direct/range {v2 .. v38}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    return-object v17
.end method

.method public final copyWithTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/session/PlayerInfo;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/PlayerInfo;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 33
    .line 34
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 39
    .line 40
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 43
    .line 44
    iget v9, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 45
    .line 46
    iget-boolean v10, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 47
    .line 48
    iget-object v11, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 49
    .line 50
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 51
    .line 52
    iget-object v14, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 53
    .line 54
    iget v15, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 67
    .line 68
    move/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 79
    .line 80
    move/from16 v22, v1

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 103
    .line 104
    move/from16 v28, v1

    .line 105
    .line 106
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 107
    .line 108
    move/from16 v29, v1

    .line 109
    .line 110
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 111
    .line 112
    move-object/from16 v31, v1

    .line 113
    .line 114
    move-object/from16 v30, v2

    .line 115
    .line 116
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 117
    .line 118
    move-wide/from16 v32, v1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 121
    .line 122
    move-wide/from16 v34, v1

    .line 123
    .line 124
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 125
    .line 126
    move-wide/from16 v36, v1

    .line 127
    .line 128
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 129
    .line 130
    move-object/from16 v2, v30

    .line 131
    .line 132
    move-wide/from16 v38, v36

    .line 133
    .line 134
    move-object/from16 v37, p1

    .line 135
    .line 136
    move-object/from16 v36, v1

    .line 137
    .line 138
    move-object/from16 v1, v16

    .line 139
    .line 140
    move/from16 v16, v17

    .line 141
    .line 142
    move-object/from16 v17, v18

    .line 143
    .line 144
    move/from16 v18, v19

    .line 145
    .line 146
    move-object/from16 v19, v20

    .line 147
    .line 148
    move-object/from16 v20, v21

    .line 149
    .line 150
    move/from16 v21, v22

    .line 151
    .line 152
    move/from16 v22, v23

    .line 153
    .line 154
    move/from16 v23, v24

    .line 155
    .line 156
    move/from16 v24, v25

    .line 157
    .line 158
    move/from16 v25, v26

    .line 159
    .line 160
    move/from16 v26, v27

    .line 161
    .line 162
    move/from16 v27, v28

    .line 163
    .line 164
    move/from16 v28, v29

    .line 165
    .line 166
    move-object/from16 v29, v31

    .line 167
    .line 168
    move-wide/from16 v30, v32

    .line 169
    .line 170
    move-wide/from16 v32, v34

    .line 171
    .line 172
    move-wide/from16 v34, v38

    .line 173
    .line 174
    invoke-direct/range {v1 .. v37}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v16, v1

    .line 178
    .line 179
    return-object v16
.end method

.method public final copyWithVolume(F)Landroidx/media3/session/PlayerInfo;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move/from16 v17, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 12
    .line 13
    move/from16 v17, v1

    .line 14
    .line 15
    :goto_0
    iget-object v13, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 16
    .line 17
    invoke-virtual {v13}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v5, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 26
    .line 27
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 28
    .line 29
    invoke-virtual {v13}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 39
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroidx/media3/session/PlayerInfo;

    .line 43
    .line 44
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 45
    .line 46
    iget v4, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 47
    .line 48
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 49
    .line 50
    iget-object v7, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 51
    .line 52
    iget v8, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 53
    .line 54
    iget-object v9, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 55
    .line 56
    iget v10, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 57
    .line 58
    iget-boolean v11, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 59
    .line 60
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 61
    .line 62
    iget v14, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 63
    .line 64
    iget-object v15, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 71
    .line 72
    move/from16 v19, v1

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 79
    .line 80
    move-object/from16 v21, v1

    .line 81
    .line 82
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 83
    .line 84
    move/from16 v22, v1

    .line 85
    .line 86
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 87
    .line 88
    move/from16 v23, v1

    .line 89
    .line 90
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 91
    .line 92
    move/from16 v24, v1

    .line 93
    .line 94
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 99
    .line 100
    move/from16 v26, v1

    .line 101
    .line 102
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 103
    .line 104
    move/from16 v27, v1

    .line 105
    .line 106
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 107
    .line 108
    move/from16 v28, v1

    .line 109
    .line 110
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 111
    .line 112
    move/from16 v29, v1

    .line 113
    .line 114
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 115
    .line 116
    move-object/from16 v30, v1

    .line 117
    .line 118
    move-object/from16 v16, v2

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 121
    .line 122
    move-wide/from16 v31, v1

    .line 123
    .line 124
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 125
    .line 126
    move-wide/from16 v33, v1

    .line 127
    .line 128
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 129
    .line 130
    move-wide/from16 v35, v1

    .line 131
    .line 132
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 133
    .line 134
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 135
    .line 136
    move-object/from16 v37, v1

    .line 137
    .line 138
    move-object/from16 v38, v2

    .line 139
    .line 140
    move-object/from16 v2, v16

    .line 141
    .line 142
    move/from16 v16, p1

    .line 143
    .line 144
    invoke-direct/range {v2 .. v38}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v2

    .line 148
    .line 149
    return-object v16
.end method

.method public final filterByAvailableCommands(Landroidx/media3/common/Player$Commands;ZZ)Landroidx/media3/session/PlayerInfo;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x11

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 18
    .line 19
    invoke-virtual {v4, v2, v3}, Landroidx/media3/session/SessionPositionInfo;->filterByAvailableCommands(ZZ)Landroidx/media3/session/SessionPositionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 24
    .line 25
    invoke-virtual {v5, v2, v3}, Landroidx/media3/common/Player$PositionInfo;->filterByAvailableCommands(ZZ)Landroidx/media3/common/Player$PositionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v5, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 30
    .line 31
    invoke-virtual {v5, v2, v3}, Landroidx/media3/common/Player$PositionInfo;->filterByAvailableCommands(ZZ)Landroidx/media3/common/Player$PositionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v4, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 50
    .line 51
    iget v2, v2, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v3, Landroidx/media3/common/Timeline$Window;

    .line 61
    .line 62
    invoke-direct {v3}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 63
    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    invoke-virtual {v7, v2, v3, v11, v12}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v4, v2, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 76
    .line 77
    :goto_0
    iget v11, v2, Landroidx/media3/common/Timeline$Window;->lastPeriodIndex:I

    .line 78
    .line 79
    if-gt v4, v11, :cond_1

    .line 80
    .line 81
    new-instance v11, Landroidx/media3/common/Timeline$Period;

    .line 82
    .line 83
    invoke-direct {v11}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v4, v11, v5}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iput v6, v11, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    .line 91
    .line 92
    invoke-virtual {v3, v11}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget v4, v2, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 99
    .line 100
    sub-int/2addr v11, v4

    .line 101
    iput v11, v2, Landroidx/media3/common/Timeline$Window;->lastPeriodIndex:I

    .line 102
    .line 103
    iput v6, v2, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 104
    .line 105
    new-instance v7, Landroidx/media3/common/Timeline$RemotableTimeline;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    filled-new-array {v6}, [I

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v7, v2, v3, v4}, Landroidx/media3/common/Timeline$RemotableTimeline;-><init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/RegularImmutableList;[I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    move-object/from16 v16, v7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    if-nez p2, :cond_4

    .line 126
    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    :cond_4
    sget-object v7, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline$1;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    const/16 v2, 0x12

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    sget-object v3, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 141
    .line 142
    :goto_3
    move-object/from16 v18, v3

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_4
    const/16 v3, 0x16

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    const/high16 v3, 0x3f800000    # 1.0f

    .line 157
    .line 158
    move/from16 v19, v3

    .line 159
    .line 160
    move/from16 v20, v19

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 164
    .line 165
    iget v4, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 166
    .line 167
    move/from16 v19, v3

    .line 168
    .line 169
    move/from16 v20, v4

    .line 170
    .line 171
    :goto_5
    const/16 v3, 0x15

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_7

    .line 178
    .line 179
    sget-object v3, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 180
    .line 181
    :goto_6
    move-object/from16 v21, v3

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_7
    const/16 v3, 0x1c

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    sget-object v3, Landroidx/media3/common/text/CueGroup;->EMPTY_TIME_ZERO:Landroidx/media3/common/text/CueGroup;

    .line 196
    .line 197
    :goto_8
    move-object/from16 v23, v3

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_8
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :goto_9
    const/16 v3, 0x17

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    move/from16 v25, v6

    .line 212
    .line 213
    move/from16 v26, v25

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_9
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 217
    .line 218
    iget-boolean v4, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 219
    .line 220
    move/from16 v25, v3

    .line 221
    .line 222
    move/from16 v26, v4

    .line 223
    .line 224
    :goto_a
    invoke-virtual {v1, v2}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    sget-object v2, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 231
    .line 232
    :goto_b
    move-object/from16 v33, v2

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_a
    iget-object v2, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :goto_c
    if-nez p3, :cond_c

    .line 239
    .line 240
    const/16 v2, 0x1e

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroidx/media3/common/Player$Commands;->contains(I)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_b

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_b
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 250
    .line 251
    :goto_d
    move-object/from16 v40, v1

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_c
    :goto_e
    sget-object v1, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :goto_f
    invoke-virtual/range {v16 .. v16}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_e

    .line 262
    .line 263
    iget-object v1, v8, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 264
    .line 265
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 266
    .line 267
    invoke-virtual/range {v16 .. v16}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-ge v1, v2, :cond_d

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_d
    move v5, v6

    .line 275
    :cond_e
    :goto_10
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Landroidx/media3/session/PlayerInfo;

    .line 279
    .line 280
    iget-object v6, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 281
    .line 282
    iget v7, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 283
    .line 284
    iget v11, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 285
    .line 286
    iget-object v12, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 287
    .line 288
    iget v13, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 289
    .line 290
    iget-boolean v14, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 291
    .line 292
    iget-object v15, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 293
    .line 294
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 295
    .line 296
    iget v2, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 297
    .line 298
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 299
    .line 300
    iget-boolean v4, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 301
    .line 302
    move/from16 v17, v1

    .line 303
    .line 304
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 305
    .line 306
    move/from16 v28, v1

    .line 307
    .line 308
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 309
    .line 310
    move/from16 v29, v1

    .line 311
    .line 312
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 313
    .line 314
    move/from16 v30, v1

    .line 315
    .line 316
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 317
    .line 318
    move/from16 v31, v1

    .line 319
    .line 320
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 321
    .line 322
    move/from16 v32, v1

    .line 323
    .line 324
    move/from16 v22, v2

    .line 325
    .line 326
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 327
    .line 328
    move-wide/from16 v34, v1

    .line 329
    .line 330
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 331
    .line 332
    move-wide/from16 v36, v1

    .line 333
    .line 334
    iget-wide v1, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 335
    .line 336
    move-wide/from16 v38, v1

    .line 337
    .line 338
    iget-object v1, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 339
    .line 340
    move-object/from16 v41, v1

    .line 341
    .line 342
    move-object/from16 v24, v3

    .line 343
    .line 344
    move/from16 v27, v4

    .line 345
    .line 346
    invoke-direct/range {v5 .. v41}, Landroidx/media3/session/PlayerInfo;-><init>(Landroidx/media3/common/PlaybackException;ILandroidx/media3/session/SessionPositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;ILandroidx/media3/common/PlaybackParameters;IZLandroidx/media3/common/VideoSize;Landroidx/media3/common/Timeline;ILandroidx/media3/common/MediaMetadata;FFLandroidx/media3/common/AudioAttributes;ILandroidx/media3/common/text/CueGroup;Landroidx/media3/common/DeviceInfo;IZZIIIZZLandroidx/media3/common/MediaMetadata;JJJLandroidx/media3/common/Tracks;Landroidx/media3/common/TrackSelectionParameters;)V

    .line 347
    .line 348
    .line 349
    return-object v5
.end method

.method public final getCurrentMediaItem()Landroidx/media3/common/MediaItem;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media3/session/SessionPositionInfo;->positionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 14
    .line 15
    iget v1, v1, Landroidx/media3/common/Player$PositionInfo;->mediaItemIndex:I

    .line 16
    .line 17
    new-instance v2, Landroidx/media3/common/Timeline$Window;

    .line 18
    .line 19
    invoke-direct {v2}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 29
    .line 30
    return-object v0
.end method

.method public final toBundleForRemoteProcess(I)Landroid/os/Bundle;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->playerError:Landroidx/media3/common/PlaybackException;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    new-instance v4, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v5, Landroidx/media3/common/PlaybackException;->FIELD_INT_ERROR_CODE:Ljava/lang/String;

    .line 20
    .line 21
    iget v6, v3, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 22
    .line 23
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Landroidx/media3/common/PlaybackException;->FIELD_LONG_TIMESTAMP_MS:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v6, v3, Landroidx/media3/common/PlaybackException;->timestampMs:J

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    sget-object v5, Landroidx/media3/common/PlaybackException;->FIELD_STRING_MESSAGE:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Landroidx/media3/common/PlaybackException;->FIELD_BUNDLE_EXTRAS:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v3, Landroidx/media3/common/PlaybackException;->extras:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    sget-object v5, Landroidx/media3/common/PlaybackException;->FIELD_STRING_CAUSE_CLASS_NAME:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Landroidx/media3/common/PlaybackException;->FIELD_STRING_CAUSE_MESSAGE:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_ERROR:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->mediaItemTransitionReason:I

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_MEDIA_ITEM_TRANSITION_REASON:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->sessionPositionInfo:Landroidx/media3/session/SessionPositionInfo;

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    if-lt v1, v4, :cond_3

    .line 95
    .line 96
    sget-object v5, Landroidx/media3/session/SessionPositionInfo;->DEFAULT:Landroidx/media3/session/SessionPositionInfo;

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Landroidx/media3/session/SessionPositionInfo;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    :cond_3
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_SESSION_POSITION_INFO:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroidx/media3/session/SessionPositionInfo;->toBundle(I)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->oldPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 114
    .line 115
    if-lt v1, v4, :cond_5

    .line 116
    .line 117
    sget-object v5, Landroidx/media3/session/SessionPositionInfo;->DEFAULT_POSITION_INFO:Landroidx/media3/common/Player$PositionInfo;

    .line 118
    .line 119
    invoke-virtual {v5, v3}, Landroidx/media3/common/Player$PositionInfo;->equalsForBundling(Landroidx/media3/common/Player$PositionInfo;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_6

    .line 124
    .line 125
    :cond_5
    sget-object v5, Landroidx/media3/session/PlayerInfo;->FIELD_OLD_POSITION_INFO:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Landroidx/media3/common/Player$PositionInfo;->toBundle(I)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->newPositionInfo:Landroidx/media3/common/Player$PositionInfo;

    .line 135
    .line 136
    if-lt v1, v4, :cond_7

    .line 137
    .line 138
    sget-object v4, Landroidx/media3/session/SessionPositionInfo;->DEFAULT_POSITION_INFO:Landroidx/media3/common/Player$PositionInfo;

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Landroidx/media3/common/Player$PositionInfo;->equalsForBundling(Landroidx/media3/common/Player$PositionInfo;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_8

    .line 145
    .line 146
    :cond_7
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_NEW_POSITION_INFO:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Landroidx/media3/common/Player$PositionInfo;->toBundle(I)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->discontinuityReason:I

    .line 156
    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_DISCONTINUITY_REASON:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_9
    sget-object v3, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    .line 165
    .line 166
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_a

    .line 173
    .line 174
    new-instance v3, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    sget-object v5, Landroidx/media3/common/PlaybackParameters;->FIELD_SPEED:Ljava/lang/String;

    .line 180
    .line 181
    iget v6, v4, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 182
    .line 183
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Landroidx/media3/common/PlaybackParameters;->FIELD_PITCH:Ljava/lang/String;

    .line 187
    .line 188
    iget v4, v4, Landroidx/media3/common/PlaybackParameters;->pitch:F

    .line 189
    .line 190
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_PARAMETERS:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    iget v3, v0, Landroidx/media3/session/PlayerInfo;->repeatMode:I

    .line 199
    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_REPEAT_MODE:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    :cond_b
    iget-boolean v3, v0, Landroidx/media3/session/PlayerInfo;->shuffleModeEnabled:Z

    .line 208
    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    sget-object v4, Landroidx/media3/session/PlayerInfo;->FIELD_SHUFFLE_MODE_ENABLED:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    :cond_c
    sget-object v3, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline$1;

    .line 217
    .line 218
    iget-object v4, v0, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x1

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    if-nez v3, :cond_2f

    .line 229
    .line 230
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->getWindowCount()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    new-instance v10, Landroidx/media3/common/Timeline$Window;

    .line 240
    .line 241
    invoke-direct {v10}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 242
    .line 243
    .line 244
    move v11, v5

    .line 245
    :goto_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    if-ge v11, v9, :cond_1b

    .line 251
    .line 252
    invoke-virtual {v4, v11, v10, v7, v8}, Landroidx/media3/common/Timeline;->getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v15, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    move-wide/from16 v16, v7

    .line 265
    .line 266
    sget-object v7, Landroidx/media3/common/MediaItem;->EMPTY:Landroidx/media3/common/MediaItem;

    .line 267
    .line 268
    iget-object v8, v14, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Landroidx/media3/common/MediaItem;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_d

    .line 275
    .line 276
    sget-object v7, Landroidx/media3/common/Timeline$Window;->FIELD_MEDIA_ITEM:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v8, v14, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 279
    .line 280
    invoke-virtual {v8, v1, v5}, Landroidx/media3/common/MediaItem;->toBundle(IZ)Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v15, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    iget-wide v7, v14, Landroidx/media3/common/Timeline$Window;->presentationStartTimeMs:J

    .line 288
    .line 289
    cmp-long v18, v7, v12

    .line 290
    .line 291
    if-eqz v18, :cond_e

    .line 292
    .line 293
    move-wide/from16 v18, v12

    .line 294
    .line 295
    sget-object v12, Landroidx/media3/common/Timeline$Window;->FIELD_PRESENTATION_START_TIME_MS:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_e
    move-wide/from16 v18, v12

    .line 302
    .line 303
    :goto_1
    iget-wide v7, v14, Landroidx/media3/common/Timeline$Window;->windowStartTimeMs:J

    .line 304
    .line 305
    cmp-long v12, v7, v18

    .line 306
    .line 307
    if-eqz v12, :cond_f

    .line 308
    .line 309
    sget-object v12, Landroidx/media3/common/Timeline$Window;->FIELD_WINDOW_START_TIME_MS:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    :cond_f
    iget-wide v7, v14, Landroidx/media3/common/Timeline$Window;->elapsedRealtimeEpochOffsetMs:J

    .line 315
    .line 316
    cmp-long v12, v7, v18

    .line 317
    .line 318
    if-eqz v12, :cond_10

    .line 319
    .line 320
    sget-object v12, Landroidx/media3/common/Timeline$Window;->FIELD_ELAPSED_REALTIME_EPOCH_OFFSET_MS:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 323
    .line 324
    .line 325
    :cond_10
    iget-boolean v7, v14, Landroidx/media3/common/Timeline$Window;->isSeekable:Z

    .line 326
    .line 327
    if-eqz v7, :cond_11

    .line 328
    .line 329
    sget-object v8, Landroidx/media3/common/Timeline$Window;->FIELD_IS_SEEKABLE:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    :cond_11
    iget-boolean v7, v14, Landroidx/media3/common/Timeline$Window;->isDynamic:Z

    .line 335
    .line 336
    if-eqz v7, :cond_12

    .line 337
    .line 338
    sget-object v8, Landroidx/media3/common/Timeline$Window;->FIELD_IS_DYNAMIC:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    :cond_12
    iget-object v7, v14, Landroidx/media3/common/Timeline$Window;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 344
    .line 345
    if-eqz v7, :cond_13

    .line 346
    .line 347
    sget-object v8, Landroidx/media3/common/Timeline$Window;->FIELD_LIVE_CONFIGURATION:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v7}, Landroidx/media3/common/MediaItem$LiveConfiguration;->toBundle()Landroid/os/Bundle;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v15, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    :cond_13
    iget-boolean v7, v14, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 357
    .line 358
    if-eqz v7, :cond_14

    .line 359
    .line 360
    sget-object v8, Landroidx/media3/common/Timeline$Window;->FIELD_IS_PLACEHOLDER:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    :cond_14
    iget-wide v7, v14, Landroidx/media3/common/Timeline$Window;->defaultPositionUs:J

    .line 366
    .line 367
    cmp-long v12, v7, v16

    .line 368
    .line 369
    if-eqz v12, :cond_15

    .line 370
    .line 371
    sget-object v12, Landroidx/media3/common/Timeline$Window;->FIELD_DEFAULT_POSITION_US:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 374
    .line 375
    .line 376
    :cond_15
    iget-wide v7, v14, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 377
    .line 378
    cmp-long v12, v7, v18

    .line 379
    .line 380
    if-eqz v12, :cond_16

    .line 381
    .line 382
    sget-object v12, Landroidx/media3/common/Timeline$Window;->FIELD_DURATION_US:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 385
    .line 386
    .line 387
    :cond_16
    iget v7, v14, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 388
    .line 389
    if-eqz v7, :cond_17

    .line 390
    .line 391
    sget-object v8, Landroidx/media3/common/Timeline$Window;->FIELD_FIRST_PERIOD_INDEX:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    :cond_17
    iget v7, v14, Landroidx/media3/common/Timeline$Window;->lastPeriodIndex:I

    .line 397
    .line 398
    if-eqz v7, :cond_18

    .line 399
    .line 400
    sget-object v8, Landroidx/media3/common/Timeline$Window;->FIELD_LAST_PERIOD_INDEX:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    :cond_18
    iget-wide v7, v14, Landroidx/media3/common/Timeline$Window;->positionInFirstPeriodUs:J

    .line 406
    .line 407
    cmp-long v12, v7, v16

    .line 408
    .line 409
    if-eqz v12, :cond_19

    .line 410
    .line 411
    sget-object v12, Landroidx/media3/common/Timeline$Window;->FIELD_POSITION_IN_FIRST_PERIOD_US:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 414
    .line 415
    .line 416
    :cond_19
    iget-object v7, v14, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 417
    .line 418
    instance-of v8, v7, Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v8, :cond_1a

    .line 421
    .line 422
    sget-object v8, Landroidx/media3/common/Timeline$Window;->FIELD_UID:Ljava/lang/String;

    .line 423
    .line 424
    check-cast v7, Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_1a
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    add-int/lit8 v11, v11, 0x1

    .line 433
    .line 434
    move-wide/from16 v7, v16

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_1b
    move-wide/from16 v16, v7

    .line 439
    .line 440
    move-wide/from16 v18, v12

    .line 441
    .line 442
    new-instance v7, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->getPeriodCount()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    new-instance v10, Landroidx/media3/common/Timeline$Period;

    .line 452
    .line 453
    invoke-direct {v10}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 454
    .line 455
    .line 456
    move v11, v5

    .line 457
    :goto_2
    if-ge v11, v8, :cond_2c

    .line 458
    .line 459
    invoke-virtual {v4, v11, v10, v6}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v13, Landroid/os/Bundle;

    .line 467
    .line 468
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 469
    .line 470
    .line 471
    iget v14, v12, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    .line 472
    .line 473
    if-eqz v14, :cond_1c

    .line 474
    .line 475
    sget-object v15, Landroidx/media3/common/Timeline$Period;->FIELD_WINDOW_INDEX:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v13, v15, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    :cond_1c
    iget-wide v14, v12, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 481
    .line 482
    cmp-long v20, v14, v18

    .line 483
    .line 484
    if-eqz v20, :cond_1d

    .line 485
    .line 486
    move/from16 v20, v5

    .line 487
    .line 488
    sget-object v5, Landroidx/media3/common/Timeline$Period;->FIELD_DURATION_US:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v13, v5, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 491
    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_1d
    move/from16 v20, v5

    .line 495
    .line 496
    :goto_3
    iget-wide v14, v12, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 497
    .line 498
    cmp-long v5, v14, v16

    .line 499
    .line 500
    if-eqz v5, :cond_1e

    .line 501
    .line 502
    sget-object v5, Landroidx/media3/common/Timeline$Period;->FIELD_POSITION_IN_WINDOW_US:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v13, v5, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 505
    .line 506
    .line 507
    :cond_1e
    iget-boolean v5, v12, Landroidx/media3/common/Timeline$Period;->isPlaceholder:Z

    .line 508
    .line 509
    if-eqz v5, :cond_1f

    .line 510
    .line 511
    sget-object v14, Landroidx/media3/common/Timeline$Period;->FIELD_PLACEHOLDER:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v13, v14, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    :cond_1f
    iget-object v5, v12, Landroidx/media3/common/Timeline$Period;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 517
    .line 518
    sget-object v14, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    .line 519
    .line 520
    invoke-virtual {v5, v14}, Landroidx/media3/common/AdPlaybackState;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_29

    .line 525
    .line 526
    sget-object v5, Landroidx/media3/common/Timeline$Period;->FIELD_AD_PLAYBACK_STATE:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v14, v12, Landroidx/media3/common/Timeline$Period;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 529
    .line 530
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v15, Landroid/os/Bundle;

    .line 534
    .line 535
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 536
    .line 537
    .line 538
    new-instance v6, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    move/from16 v21, v8

    .line 544
    .line 545
    iget-object v8, v14, Landroidx/media3/common/AdPlaybackState;->adGroups:[Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 546
    .line 547
    move-object/from16 v22, v10

    .line 548
    .line 549
    array-length v10, v8

    .line 550
    move-object/from16 v23, v8

    .line 551
    .line 552
    move/from16 v8, v20

    .line 553
    .line 554
    :goto_4
    if-ge v8, v10, :cond_24

    .line 555
    .line 556
    move/from16 v24, v8

    .line 557
    .line 558
    aget-object v8, v23, v24

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move/from16 v25, v10

    .line 564
    .line 565
    new-instance v10, Landroid/os/Bundle;

    .line 566
    .line 567
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 568
    .line 569
    .line 570
    move/from16 v26, v11

    .line 571
    .line 572
    sget-object v11, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_TIME_US:Ljava/lang/String;

    .line 573
    .line 574
    move-object/from16 v27, v2

    .line 575
    .line 576
    move-object/from16 v28, v3

    .line 577
    .line 578
    iget-wide v2, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    .line 579
    .line 580
    invoke-virtual {v10, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 581
    .line 582
    .line 583
    sget-object v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_COUNT:Ljava/lang/String;

    .line 584
    .line 585
    iget v3, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    .line 586
    .line 587
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    sget-object v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_ORIGINAL_COUNT:Ljava/lang/String;

    .line 591
    .line 592
    iget v3, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->originalCount:I

    .line 593
    .line 594
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 595
    .line 596
    .line 597
    sget-object v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_URIS:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v3, Ljava/util/ArrayList;

    .line 600
    .line 601
    iget-object v11, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->uris:[Landroid/net/Uri;

    .line 602
    .line 603
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 611
    .line 612
    .line 613
    sget-object v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_MEDIA_ITEMS:Ljava/lang/String;

    .line 614
    .line 615
    new-instance v3, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    iget-object v11, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->mediaItems:[Landroidx/media3/common/MediaItem;

    .line 621
    .line 622
    array-length v0, v11

    .line 623
    move-object/from16 v29, v11

    .line 624
    .line 625
    move/from16 v11, v20

    .line 626
    .line 627
    :goto_5
    const/16 v30, 0x0

    .line 628
    .line 629
    if-ge v11, v0, :cond_21

    .line 630
    .line 631
    move/from16 v31, v0

    .line 632
    .line 633
    aget-object v0, v29, v11

    .line 634
    .line 635
    if-nez v0, :cond_20

    .line 636
    .line 637
    move/from16 v32, v11

    .line 638
    .line 639
    :goto_6
    move-object/from16 v0, v30

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_20
    move/from16 v32, v11

    .line 643
    .line 644
    const/4 v11, 0x1

    .line 645
    invoke-virtual {v0, v1, v11}, Landroidx/media3/common/MediaItem;->toBundle(IZ)Landroid/os/Bundle;

    .line 646
    .line 647
    .line 648
    move-result-object v30

    .line 649
    goto :goto_6

    .line 650
    :goto_7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    add-int/lit8 v11, v32, 0x1

    .line 654
    .line 655
    move/from16 v0, v31

    .line 656
    .line 657
    goto :goto_5

    .line 658
    :cond_21
    invoke-virtual {v10, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_STATES:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v2, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->states:[I

    .line 664
    .line 665
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_DURATIONS_US:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v2, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->durationsUs:[J

    .line 671
    .line 672
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_CONTENT_RESUME_OFFSET_US:Ljava/lang/String;

    .line 676
    .line 677
    iget-wide v2, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->contentResumeOffsetUs:J

    .line 678
    .line 679
    invoke-virtual {v10, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_IS_SERVER_SIDE_INSERTED:Ljava/lang/String;

    .line 683
    .line 684
    iget-boolean v2, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->isServerSideInserted:Z

    .line 685
    .line 686
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_IDS:Ljava/lang/String;

    .line 690
    .line 691
    new-instance v2, Ljava/util/ArrayList;

    .line 692
    .line 693
    iget-object v3, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->ids:[Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_SKIP_INFOS:Ljava/lang/String;

    .line 706
    .line 707
    new-instance v2, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    iget-object v3, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->skipInfos:[Landroidx/media3/common/AdPlaybackState$SkipInfo;

    .line 713
    .line 714
    array-length v11, v3

    .line 715
    move-object/from16 v29, v3

    .line 716
    .line 717
    move/from16 v3, v20

    .line 718
    .line 719
    :goto_8
    if-ge v3, v11, :cond_23

    .line 720
    .line 721
    move/from16 v31, v3

    .line 722
    .line 723
    aget-object v3, v29, v31

    .line 724
    .line 725
    if-nez v3, :cond_22

    .line 726
    .line 727
    move-object/from16 v33, v4

    .line 728
    .line 729
    move-object/from16 v34, v5

    .line 730
    .line 731
    move/from16 v32, v11

    .line 732
    .line 733
    move-object/from16 v11, v30

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_22
    move/from16 v32, v11

    .line 737
    .line 738
    new-instance v11, Landroid/os/Bundle;

    .line 739
    .line 740
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 741
    .line 742
    .line 743
    sget-object v1, Landroidx/media3/common/AdPlaybackState$SkipInfo;->FIELD_SKIP_OFFSET_US:Ljava/lang/String;

    .line 744
    .line 745
    move-object/from16 v33, v4

    .line 746
    .line 747
    move-object/from16 v34, v5

    .line 748
    .line 749
    iget-wide v4, v3, Landroidx/media3/common/AdPlaybackState$SkipInfo;->skipOffsetUs:J

    .line 750
    .line 751
    invoke-virtual {v11, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 752
    .line 753
    .line 754
    sget-object v1, Landroidx/media3/common/AdPlaybackState$SkipInfo;->FIELD_SKIP_DURATION_US:Ljava/lang/String;

    .line 755
    .line 756
    iget-wide v4, v3, Landroidx/media3/common/AdPlaybackState$SkipInfo;->skipDurationUs:J

    .line 757
    .line 758
    invoke-virtual {v11, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 759
    .line 760
    .line 761
    sget-object v1, Landroidx/media3/common/AdPlaybackState$SkipInfo;->FIELD_LABEL_ID:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v3, v3, Landroidx/media3/common/AdPlaybackState$SkipInfo;->labelId:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v11, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :goto_9
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    add-int/lit8 v3, v31, 0x1

    .line 772
    .line 773
    move/from16 v1, p1

    .line 774
    .line 775
    move/from16 v11, v32

    .line 776
    .line 777
    move-object/from16 v4, v33

    .line 778
    .line 779
    move-object/from16 v5, v34

    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_23
    move-object/from16 v33, v4

    .line 783
    .line 784
    move-object/from16 v34, v5

    .line 785
    .line 786
    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->FIELD_IS_PLACEHOLDER:Ljava/lang/String;

    .line 790
    .line 791
    iget-boolean v1, v8, Landroidx/media3/common/AdPlaybackState$AdGroup;->isPlaceholder:Z

    .line 792
    .line 793
    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    add-int/lit8 v8, v24, 0x1

    .line 800
    .line 801
    move-object/from16 v0, p0

    .line 802
    .line 803
    move/from16 v1, p1

    .line 804
    .line 805
    move/from16 v10, v25

    .line 806
    .line 807
    move/from16 v11, v26

    .line 808
    .line 809
    move-object/from16 v2, v27

    .line 810
    .line 811
    move-object/from16 v3, v28

    .line 812
    .line 813
    goto/16 :goto_4

    .line 814
    .line 815
    :cond_24
    move-object/from16 v27, v2

    .line 816
    .line 817
    move-object/from16 v28, v3

    .line 818
    .line 819
    move-object/from16 v33, v4

    .line 820
    .line 821
    move-object/from16 v34, v5

    .line 822
    .line 823
    move/from16 v26, v11

    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_25

    .line 830
    .line 831
    sget-object v0, Landroidx/media3/common/AdPlaybackState;->FIELD_AD_GROUPS:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v15, v0, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 834
    .line 835
    .line 836
    :cond_25
    iget-wide v0, v14, Landroidx/media3/common/AdPlaybackState;->adResumePositionUs:J

    .line 837
    .line 838
    cmp-long v2, v0, v16

    .line 839
    .line 840
    if-eqz v2, :cond_26

    .line 841
    .line 842
    sget-object v2, Landroidx/media3/common/AdPlaybackState;->FIELD_AD_RESUME_POSITION_US:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v15, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 845
    .line 846
    .line 847
    :cond_26
    iget-wide v0, v14, Landroidx/media3/common/AdPlaybackState;->contentDurationUs:J

    .line 848
    .line 849
    cmp-long v2, v0, v18

    .line 850
    .line 851
    if-eqz v2, :cond_27

    .line 852
    .line 853
    sget-object v2, Landroidx/media3/common/AdPlaybackState;->FIELD_CONTENT_DURATION_US:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v15, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 856
    .line 857
    .line 858
    :cond_27
    iget v0, v14, Landroidx/media3/common/AdPlaybackState;->removedAdGroupCount:I

    .line 859
    .line 860
    if-eqz v0, :cond_28

    .line 861
    .line 862
    sget-object v1, Landroidx/media3/common/AdPlaybackState;->FIELD_REMOVED_AD_GROUP_COUNT:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v15, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 865
    .line 866
    .line 867
    :cond_28
    move-object/from16 v0, v34

    .line 868
    .line 869
    invoke-virtual {v13, v0, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 870
    .line 871
    .line 872
    goto :goto_a

    .line 873
    :cond_29
    move-object/from16 v27, v2

    .line 874
    .line 875
    move-object/from16 v28, v3

    .line 876
    .line 877
    move-object/from16 v33, v4

    .line 878
    .line 879
    move/from16 v21, v8

    .line 880
    .line 881
    move-object/from16 v22, v10

    .line 882
    .line 883
    move/from16 v26, v11

    .line 884
    .line 885
    :goto_a
    iget-object v0, v12, Landroidx/media3/common/Timeline$Period;->id:Ljava/lang/Object;

    .line 886
    .line 887
    instance-of v1, v0, Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v1, :cond_2a

    .line 890
    .line 891
    sget-object v1, Landroidx/media3/common/Timeline$Period;->FIELD_ID:Ljava/lang/String;

    .line 892
    .line 893
    check-cast v0, Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :cond_2a
    iget-object v0, v12, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 899
    .line 900
    instance-of v1, v0, Ljava/lang/String;

    .line 901
    .line 902
    if-eqz v1, :cond_2b

    .line 903
    .line 904
    sget-object v1, Landroidx/media3/common/Timeline$Period;->FIELD_UID:Ljava/lang/String;

    .line 905
    .line 906
    check-cast v0, Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :cond_2b
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    add-int/lit8 v11, v26, 0x1

    .line 915
    .line 916
    move-object/from16 v0, p0

    .line 917
    .line 918
    move/from16 v1, p1

    .line 919
    .line 920
    move/from16 v5, v20

    .line 921
    .line 922
    move/from16 v8, v21

    .line 923
    .line 924
    move-object/from16 v10, v22

    .line 925
    .line 926
    move-object/from16 v2, v27

    .line 927
    .line 928
    move-object/from16 v3, v28

    .line 929
    .line 930
    move-object/from16 v4, v33

    .line 931
    .line 932
    const/4 v6, 0x1

    .line 933
    goto/16 :goto_2

    .line 934
    .line 935
    :cond_2c
    move-object/from16 v27, v2

    .line 936
    .line 937
    move-object/from16 v28, v3

    .line 938
    .line 939
    move-object/from16 v33, v4

    .line 940
    .line 941
    move/from16 v20, v5

    .line 942
    .line 943
    new-array v0, v9, [I

    .line 944
    .line 945
    move-object/from16 v1, v33

    .line 946
    .line 947
    const/4 v11, 0x1

    .line 948
    if-lez v9, :cond_2d

    .line 949
    .line 950
    invoke-virtual {v1, v11}, Landroidx/media3/common/Timeline;->getFirstWindowIndex(Z)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    aput v2, v0, v20

    .line 955
    .line 956
    :cond_2d
    move v2, v11

    .line 957
    :goto_b
    if-ge v2, v9, :cond_2e

    .line 958
    .line 959
    add-int/lit8 v3, v2, -0x1

    .line 960
    .line 961
    aget v3, v0, v3

    .line 962
    .line 963
    move/from16 v4, v20

    .line 964
    .line 965
    invoke-virtual {v1, v3, v4, v11}, Landroidx/media3/common/Timeline;->getNextWindowIndex(IIZ)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    aput v3, v0, v2

    .line 970
    .line 971
    add-int/lit8 v2, v2, 0x1

    .line 972
    .line 973
    const/4 v11, 0x1

    .line 974
    const/16 v20, 0x0

    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_2e
    new-instance v1, Landroid/os/Bundle;

    .line 978
    .line 979
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 980
    .line 981
    .line 982
    sget-object v2, Landroidx/media3/common/Timeline;->FIELD_WINDOWS:Ljava/lang/String;

    .line 983
    .line 984
    new-instance v3, Landroidx/media3/common/BundleListRetriever;

    .line 985
    .line 986
    move-object/from16 v4, v28

    .line 987
    .line 988
    invoke-direct {v3, v4}, Landroidx/media3/common/BundleListRetriever;-><init>(Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 992
    .line 993
    .line 994
    sget-object v2, Landroidx/media3/common/Timeline;->FIELD_PERIODS:Ljava/lang/String;

    .line 995
    .line 996
    new-instance v3, Landroidx/media3/common/BundleListRetriever;

    .line 997
    .line 998
    invoke-direct {v3, v7}, Landroidx/media3/common/BundleListRetriever;-><init>(Ljava/util/List;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v2, Landroidx/media3/common/Timeline;->FIELD_SHUFFLED_WINDOW_INDICES:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v0, Landroidx/media3/session/PlayerInfo;->FIELD_TIMELINE:Ljava/lang/String;

    .line 1010
    .line 1011
    move-object/from16 v2, v27

    .line 1012
    .line 1013
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_c
    move-object/from16 v0, p0

    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :cond_2f
    move-wide/from16 v16, v7

    .line 1020
    .line 1021
    goto :goto_c

    .line 1022
    :goto_d
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->timelineChangeReason:I

    .line 1023
    .line 1024
    if-eqz v1, :cond_30

    .line 1025
    .line 1026
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_TIMELINE_CHANGE_REASON:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1029
    .line 1030
    .line 1031
    :cond_30
    sget-object v1, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    .line 1032
    .line 1033
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->videoSize:Landroidx/media3/common/VideoSize;

    .line 1034
    .line 1035
    invoke-virtual {v3, v1}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    if-nez v1, :cond_34

    .line 1042
    .line 1043
    new-instance v1, Landroid/os/Bundle;

    .line 1044
    .line 1045
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    iget v5, v3, Landroidx/media3/common/VideoSize;->width:I

    .line 1049
    .line 1050
    if-eqz v5, :cond_31

    .line 1051
    .line 1052
    sget-object v6, Landroidx/media3/common/VideoSize;->FIELD_WIDTH:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1055
    .line 1056
    .line 1057
    :cond_31
    iget v5, v3, Landroidx/media3/common/VideoSize;->height:I

    .line 1058
    .line 1059
    if-eqz v5, :cond_32

    .line 1060
    .line 1061
    sget-object v6, Landroidx/media3/common/VideoSize;->FIELD_HEIGHT:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1064
    .line 1065
    .line 1066
    :cond_32
    iget v3, v3, Landroidx/media3/common/VideoSize;->pixelWidthHeightRatio:F

    .line 1067
    .line 1068
    cmpl-float v5, v3, v4

    .line 1069
    .line 1070
    if-eqz v5, :cond_33

    .line 1071
    .line 1072
    sget-object v5, Landroidx/media3/common/VideoSize;->FIELD_PIXEL_WIDTH_HEIGHT_RATIO:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1075
    .line 1076
    .line 1077
    :cond_33
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_VIDEO_SIZE:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_34
    sget-object v1, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 1083
    .line 1084
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->playlistMetadata:Landroidx/media3/common/MediaMetadata;

    .line 1085
    .line 1086
    invoke-virtual {v3, v1}, Landroidx/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-nez v1, :cond_35

    .line 1091
    .line 1092
    sget-object v1, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYLIST_METADATA:Ljava/lang/String;

    .line 1093
    .line 1094
    move/from16 v5, p1

    .line 1095
    .line 1096
    invoke-virtual {v3, v5}, Landroidx/media3/common/MediaMetadata;->toBundle(I)Landroid/os/Bundle;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :cond_35
    move/from16 v5, p1

    .line 1105
    .line 1106
    :goto_e
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->volume:F

    .line 1107
    .line 1108
    cmpl-float v3, v1, v4

    .line 1109
    .line 1110
    if-eqz v3, :cond_36

    .line 1111
    .line 1112
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_VOLUME:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1115
    .line 1116
    .line 1117
    :cond_36
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->unmuteVolume:F

    .line 1118
    .line 1119
    cmpl-float v3, v1, v4

    .line 1120
    .line 1121
    if-eqz v3, :cond_37

    .line 1122
    .line 1123
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_UNMUTE_VOLUME:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1126
    .line 1127
    .line 1128
    :cond_37
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->audioSessionId:I

    .line 1129
    .line 1130
    if-eqz v1, :cond_38

    .line 1131
    .line 1132
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_AUDIO_SESSION_ID:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1135
    .line 1136
    .line 1137
    :cond_38
    sget-object v1, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 1138
    .line 1139
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 1140
    .line 1141
    invoke-virtual {v3, v1}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-nez v1, :cond_39

    .line 1146
    .line 1147
    sget-object v1, Landroidx/media3/session/PlayerInfo;->FIELD_AUDIO_ATTRIBUTES:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-virtual {v3}, Landroidx/media3/common/AudioAttributes;->toBundle()Landroid/os/Bundle;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_39
    sget-object v1, Landroidx/media3/common/text/CueGroup;->EMPTY_TIME_ZERO:Landroidx/media3/common/text/CueGroup;

    .line 1157
    .line 1158
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->cueGroup:Landroidx/media3/common/text/CueGroup;

    .line 1159
    .line 1160
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-nez v1, :cond_3e

    .line 1165
    .line 1166
    new-instance v1, Landroid/os/Bundle;

    .line 1167
    .line 1168
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    sget-object v4, Landroidx/media3/common/text/CueGroup;->FIELD_CUES:Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v6, v3, Landroidx/media3/common/text/CueGroup;->cues:Lcom/google/common/collect/RegularImmutableList;

    .line 1174
    .line 1175
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    const/4 v8, 0x0

    .line 1180
    :goto_f
    iget v9, v6, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 1181
    .line 1182
    if-ge v8, v9, :cond_3b

    .line 1183
    .line 1184
    invoke-virtual {v6, v8}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    check-cast v9, Landroidx/media3/common/text/Cue;

    .line 1189
    .line 1190
    iget-object v9, v9, Landroidx/media3/common/text/Cue;->bitmap:Landroid/graphics/Bitmap;

    .line 1191
    .line 1192
    if-eqz v9, :cond_3a

    .line 1193
    .line 1194
    goto :goto_10

    .line 1195
    :cond_3a
    invoke-virtual {v6, v8}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    check-cast v9, Landroidx/media3/common/text/Cue;

    .line 1200
    .line 1201
    invoke-virtual {v7, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 1205
    .line 1206
    goto :goto_f

    .line 1207
    :cond_3b
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    new-instance v7, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    iget v8, v6, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 1214
    .line 1215
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v8, 0x0

    .line 1219
    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    :goto_11
    invoke-virtual {v6}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v8

    .line 1227
    if-eqz v8, :cond_3d

    .line 1228
    .line 1229
    invoke-virtual {v6}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    check-cast v8, Landroidx/media3/common/text/Cue;

    .line 1234
    .line 1235
    invoke-virtual {v8}, Landroidx/media3/common/text/Cue;->toBundleWithoutBitmap()Landroid/os/Bundle;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    iget-object v8, v8, Landroidx/media3/common/text/Cue;->bitmap:Landroid/graphics/Bitmap;

    .line 1240
    .line 1241
    if-eqz v8, :cond_3c

    .line 1242
    .line 1243
    sget-object v10, Landroidx/media3/common/text/Cue;->FIELD_BITMAP_PARCELABLE:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_3c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    goto :goto_11

    .line 1252
    :cond_3d
    invoke-virtual {v1, v4, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v4, Landroidx/media3/common/text/CueGroup;->FIELD_PRESENTATION_TIME_US:Ljava/lang/String;

    .line 1256
    .line 1257
    iget-wide v6, v3, Landroidx/media3/common/text/CueGroup;->presentationTimeUs:J

    .line 1258
    .line 1259
    invoke-virtual {v1, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_CUE_GROUP:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_3e
    sget-object v1, Landroidx/media3/common/DeviceInfo;->UNKNOWN:Landroidx/media3/common/DeviceInfo;

    .line 1268
    .line 1269
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->deviceInfo:Landroidx/media3/common/DeviceInfo;

    .line 1270
    .line 1271
    invoke-virtual {v3, v1}, Landroidx/media3/common/DeviceInfo;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_43

    .line 1276
    .line 1277
    new-instance v1, Landroid/os/Bundle;

    .line 1278
    .line 1279
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    iget v4, v3, Landroidx/media3/common/DeviceInfo;->playbackType:I

    .line 1283
    .line 1284
    if-eqz v4, :cond_3f

    .line 1285
    .line 1286
    sget-object v6, Landroidx/media3/common/DeviceInfo;->FIELD_PLAYBACK_TYPE:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1289
    .line 1290
    .line 1291
    :cond_3f
    iget v4, v3, Landroidx/media3/common/DeviceInfo;->minVolume:I

    .line 1292
    .line 1293
    if-eqz v4, :cond_40

    .line 1294
    .line 1295
    sget-object v6, Landroidx/media3/common/DeviceInfo;->FIELD_MIN_VOLUME:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1298
    .line 1299
    .line 1300
    :cond_40
    iget v4, v3, Landroidx/media3/common/DeviceInfo;->maxVolume:I

    .line 1301
    .line 1302
    if-eqz v4, :cond_41

    .line 1303
    .line 1304
    sget-object v6, Landroidx/media3/common/DeviceInfo;->FIELD_MAX_VOLUME:Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1307
    .line 1308
    .line 1309
    :cond_41
    iget-object v3, v3, Landroidx/media3/common/DeviceInfo;->routingControllerId:Ljava/lang/String;

    .line 1310
    .line 1311
    if-eqz v3, :cond_42

    .line 1312
    .line 1313
    sget-object v4, Landroidx/media3/common/DeviceInfo;->FIELD_ROUTING_CONTROLLER_ID:Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_42
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_INFO:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_43
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->deviceVolume:I

    .line 1324
    .line 1325
    if-eqz v1, :cond_44

    .line 1326
    .line 1327
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_VOLUME:Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1330
    .line 1331
    .line 1332
    :cond_44
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->deviceMuted:Z

    .line 1333
    .line 1334
    if-eqz v1, :cond_45

    .line 1335
    .line 1336
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_DEVICE_MUTED:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1339
    .line 1340
    .line 1341
    :cond_45
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReady:Z

    .line 1342
    .line 1343
    if-eqz v1, :cond_46

    .line 1344
    .line 1345
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_PLAY_WHEN_READY:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1348
    .line 1349
    .line 1350
    :cond_46
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playWhenReadyChangeReason:I

    .line 1351
    .line 1352
    const/4 v11, 0x1

    .line 1353
    if-eq v1, v11, :cond_47

    .line 1354
    .line 1355
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_PLAY_WHEN_READY_CHANGE_REASON:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1358
    .line 1359
    .line 1360
    :cond_47
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackSuppressionReason:I

    .line 1361
    .line 1362
    if-eqz v1, :cond_48

    .line 1363
    .line 1364
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_SUPPRESSION_REASON:Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1367
    .line 1368
    .line 1369
    :cond_48
    iget v1, v0, Landroidx/media3/session/PlayerInfo;->playbackState:I

    .line 1370
    .line 1371
    const/4 v11, 0x1

    .line 1372
    if-eq v1, v11, :cond_49

    .line 1373
    .line 1374
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_PLAYBACK_STATE:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1377
    .line 1378
    .line 1379
    :cond_49
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isPlaying:Z

    .line 1380
    .line 1381
    if-eqz v1, :cond_4a

    .line 1382
    .line 1383
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_IS_PLAYING:Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1386
    .line 1387
    .line 1388
    :cond_4a
    iget-boolean v1, v0, Landroidx/media3/session/PlayerInfo;->isLoading:Z

    .line 1389
    .line 1390
    if-eqz v1, :cond_4b

    .line 1391
    .line 1392
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_IS_LOADING:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1395
    .line 1396
    .line 1397
    :cond_4b
    sget-object v1, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 1398
    .line 1399
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 1400
    .line 1401
    invoke-virtual {v3, v1}, Landroidx/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    if-nez v1, :cond_4c

    .line 1406
    .line 1407
    sget-object v1, Landroidx/media3/session/PlayerInfo;->FIELD_MEDIA_METADATA:Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-virtual {v3, v5}, Landroidx/media3/common/MediaMetadata;->toBundle(I)Landroid/os/Bundle;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_4c
    const/4 v1, 0x6

    .line 1417
    if-ge v5, v1, :cond_4d

    .line 1418
    .line 1419
    move-wide/from16 v3, v16

    .line 1420
    .line 1421
    goto :goto_12

    .line 1422
    :cond_4d
    const-wide/16 v3, 0x1388

    .line 1423
    .line 1424
    :goto_12
    iget-wide v6, v0, Landroidx/media3/session/PlayerInfo;->seekBackIncrementMs:J

    .line 1425
    .line 1426
    cmp-long v3, v6, v3

    .line 1427
    .line 1428
    if-eqz v3, :cond_4e

    .line 1429
    .line 1430
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_SEEK_BACK_INCREMENT_MS:Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1433
    .line 1434
    .line 1435
    :cond_4e
    if-ge v5, v1, :cond_4f

    .line 1436
    .line 1437
    move-wide/from16 v3, v16

    .line 1438
    .line 1439
    goto :goto_13

    .line 1440
    :cond_4f
    const-wide/16 v3, 0x3a98

    .line 1441
    .line 1442
    :goto_13
    iget-wide v6, v0, Landroidx/media3/session/PlayerInfo;->seekForwardIncrementMs:J

    .line 1443
    .line 1444
    cmp-long v3, v6, v3

    .line 1445
    .line 1446
    if-eqz v3, :cond_50

    .line 1447
    .line 1448
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_SEEK_FORWARD_INCREMENT_MS:Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1451
    .line 1452
    .line 1453
    :cond_50
    if-ge v5, v1, :cond_51

    .line 1454
    .line 1455
    move-wide/from16 v7, v16

    .line 1456
    .line 1457
    goto :goto_14

    .line 1458
    :cond_51
    const-wide/16 v7, 0xbb8

    .line 1459
    .line 1460
    :goto_14
    iget-wide v3, v0, Landroidx/media3/session/PlayerInfo;->maxSeekToPreviousPositionMs:J

    .line 1461
    .line 1462
    cmp-long v1, v3, v7

    .line 1463
    .line 1464
    if-eqz v1, :cond_52

    .line 1465
    .line 1466
    sget-object v1, Landroidx/media3/session/PlayerInfo;->FIELD_MAX_SEEK_TO_PREVIOUS_POSITION_MS:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1469
    .line 1470
    .line 1471
    :cond_52
    sget-object v1, Landroidx/media3/common/Tracks;->EMPTY:Landroidx/media3/common/Tracks;

    .line 1472
    .line 1473
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    .line 1474
    .line 1475
    invoke-virtual {v3, v1}, Landroidx/media3/common/Tracks;->equals(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-nez v1, :cond_53

    .line 1480
    .line 1481
    new-instance v1, Landroid/os/Bundle;

    .line 1482
    .line 1483
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    sget-object v4, Landroidx/media3/common/Tracks;->FIELD_TRACK_GROUPS:Ljava/lang/String;

    .line 1487
    .line 1488
    iget-object v3, v3, Landroidx/media3/common/Tracks;->groups:Lcom/google/common/collect/ImmutableList;

    .line 1489
    .line 1490
    new-instance v5, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 1491
    .line 1492
    const/4 v6, 0x7

    .line 1493
    invoke-direct {v5, v6}, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v3, v5}, Landroidx/media3/common/util/Log;->toBundleArrayList(Ljava/util/Collection;Lcom/google/common/base/Function;)Ljava/util/ArrayList;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v3, Landroidx/media3/session/PlayerInfo;->FIELD_CURRENT_TRACKS:Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_53
    sget-object v1, Landroidx/media3/common/TrackSelectionParameters;->DEFAULT:Landroidx/media3/common/TrackSelectionParameters;

    .line 1509
    .line 1510
    iget-object v3, v0, Landroidx/media3/session/PlayerInfo;->trackSelectionParameters:Landroidx/media3/common/TrackSelectionParameters;

    .line 1511
    .line 1512
    invoke-virtual {v3, v1}, Landroidx/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    if-nez v1, :cond_54

    .line 1517
    .line 1518
    sget-object v1, Landroidx/media3/session/PlayerInfo;->FIELD_TRACK_SELECTION_PARAMETERS:Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-virtual {v3}, Landroidx/media3/common/TrackSelectionParameters;->toBundle()Landroid/os/Bundle;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_54
    return-object v2
.end method
