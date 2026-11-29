.class public final Landroidx/media3/extractor/DefaultExtractorsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/extractor/ExtractorsFactory;


# static fields
.field public static final DEFAULT_EXTRACTOR_ORDER:[I

.field public static final FLAC_EXTENSION_LOADER:Lcoil/request/RequestService;

.field public static final MIDI_EXTENSION_LOADER:Lcoil/request/RequestService;


# instance fields
.field public adtsFlags:I

.field public amrFlags:I

.field public codecsToParseWithinGopSampleDependencies:I

.field public heifFlags:I

.field public jpegFlags:I

.field public subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

.field public textTrackTranscodingEnabled:Z

.field public tsSubtitleFormats:Lcom/google/common/collect/RegularImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/extractor/DefaultExtractorsFactory;->DEFAULT_EXTRACTOR_ORDER:[I

    .line 9
    .line 10
    new-instance v0, Lcoil/request/RequestService;

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcoil/request/RequestService;-><init>(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/media3/extractor/DefaultExtractorsFactory;->FLAC_EXTENSION_LOADER:Lcoil/request/RequestService;

    .line 23
    .line 24
    new-instance v0, Lcoil/request/RequestService;

    .line 25
    .line 26
    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcoil/request/RequestService;-><init>(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/media3/extractor/DefaultExtractorsFactory;->MIDI_EXTENSION_LOADER:Lcoil/request/RequestService;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/cast/zzas;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->textTrackTranscodingEnabled:Z

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->codecsToParseWithinGopSampleDependencies:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final addExtractorsForFileType(Ljava/util/ArrayList;I)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto :goto_0

    .line 8
    :pswitch_1
    new-instance p2, Landroidx/media3/extractor/avif/AvifExtractor;

    .line 9
    .line 10
    invoke-direct {p2, v2}, Landroidx/media3/extractor/avif/AvifExtractor;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    new-instance p2, Landroidx/media3/extractor/heif/HeifExtractor;

    .line 18
    .line 19
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->heifFlags:I

    .line 20
    .line 21
    invoke-direct {p2, v0, v2}, Landroidx/media3/extractor/heif/HeifExtractor;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    new-instance p2, Landroidx/media3/extractor/bmp/BmpExtractor;

    .line 29
    .line 30
    invoke-direct {p2, v2}, Landroidx/media3/extractor/bmp/BmpExtractor;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_4
    new-instance p2, Landroidx/media3/extractor/avif/AvifExtractor;

    .line 38
    .line 39
    invoke-direct {p2, v1}, Landroidx/media3/extractor/avif/AvifExtractor;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    new-instance p2, Landroidx/media3/extractor/bmp/BmpExtractor;

    .line 47
    .line 48
    invoke-direct {p2, v1}, Landroidx/media3/extractor/bmp/BmpExtractor;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    new-instance p2, Landroidx/media3/extractor/avi/AviExtractor;

    .line 56
    .line 57
    iget-boolean v0, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->textTrackTranscodingEnabled:Z

    .line 58
    .line 59
    xor-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 61
    .line 62
    invoke-direct {p2, v0, v1}, Landroidx/media3/extractor/avi/AviExtractor;-><init>(ILcom/google/android/gms/cast/zzas;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    sget-object p2, Landroidx/media3/extractor/DefaultExtractorsFactory;->MIDI_EXTENSION_LOADER:Lcoil/request/RequestService;

    .line 70
    .line 71
    new-array v0, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcoil/request/RequestService;->getExtractor([Ljava/lang/Object;)Landroidx/media3/extractor/Extractor;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    return-void

    .line 83
    :pswitch_8
    new-instance p2, Landroidx/media3/extractor/heif/HeifExtractor;

    .line 84
    .line 85
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->jpegFlags:I

    .line 86
    .line 87
    invoke-direct {p2, v0, v1}, Landroidx/media3/extractor/heif/HeifExtractor;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_9
    new-instance p2, Landroidx/media3/extractor/wav/WavExtractor;

    .line 95
    .line 96
    invoke-direct {p2}, Landroidx/media3/extractor/wav/WavExtractor;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_a
    iget-object p2, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->tsSubtitleFormats:Lcom/google/common/collect/RegularImmutableList;

    .line 104
    .line 105
    if-nez p2, :cond_1

    .line 106
    .line 107
    sget-object p2, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 108
    .line 109
    sget-object p2, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 110
    .line 111
    iput-object p2, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->tsSubtitleFormats:Lcom/google/common/collect/RegularImmutableList;

    .line 112
    .line 113
    :cond_1
    new-instance v3, Landroidx/media3/extractor/ts/TsExtractor;

    .line 114
    .line 115
    iget-boolean p2, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->textTrackTranscodingEnabled:Z

    .line 116
    .line 117
    xor-int/lit8 v5, p2, 0x1

    .line 118
    .line 119
    iget-object v6, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 120
    .line 121
    new-instance v7, Landroidx/media3/common/util/TimestampAdjuster;

    .line 122
    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-direct {v7, v0, v1}, Landroidx/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 129
    .line 130
    iget-object p2, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->tsSubtitleFormats:Lcom/google/common/collect/RegularImmutableList;

    .line 131
    .line 132
    invoke-direct {v8, v2, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;-><init>(ILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-direct/range {v3 .. v8}, Landroidx/media3/extractor/ts/TsExtractor;-><init>(IILandroidx/media3/extractor/text/SubtitleParser$Factory;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_b
    new-instance p2, Landroidx/media3/extractor/ts/PsExtractor;

    .line 144
    .line 145
    invoke-direct {p2}, Landroidx/media3/extractor/ts/PsExtractor;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_c
    new-instance p2, Landroidx/media3/extractor/ogg/OggExtractor;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_d
    new-instance v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 162
    .line 163
    iget-object v4, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 164
    .line 165
    iget p2, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->codecsToParseWithinGopSampleDependencies:I

    .line 166
    .line 167
    invoke-static {p2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->codecsToParseWithinGopSampleDependenciesAsFlags(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    const/16 v1, 0x200

    .line 172
    .line 173
    or-int/2addr p2, v1

    .line 174
    iget-boolean v1, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->textTrackTranscodingEnabled:Z

    .line 175
    .line 176
    const/16 v9, 0x20

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    move v1, v2

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move v1, v9

    .line 183
    :goto_1
    or-int v5, p2, v1

    .line 184
    .line 185
    sget-object p2, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 186
    .line 187
    sget-object v7, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-direct/range {v3 .. v8}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;ILandroidx/media3/common/util/TimestampAdjuster;Ljava/util/List;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance p2, Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 198
    .line 199
    iget-object v1, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 200
    .line 201
    iget v3, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->codecsToParseWithinGopSampleDependencies:I

    .line 202
    .line 203
    and-int/lit8 v4, v3, 0x1

    .line 204
    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    move v9, v2

    .line 209
    :goto_2
    and-int/2addr v0, v3

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    or-int/lit16 v9, v9, 0x80

    .line 213
    .line 214
    :cond_4
    or-int v0, v2, v9

    .line 215
    .line 216
    iget-boolean v3, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->textTrackTranscodingEnabled:Z

    .line 217
    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    const/16 v2, 0x10

    .line 222
    .line 223
    :goto_3
    or-int/2addr v0, v2

    .line 224
    invoke-direct {p2, v1, v0}, Landroidx/media3/extractor/mp4/Mp4Extractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_e
    new-instance p2, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 232
    .line 233
    invoke-direct {p2, v2}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_f
    new-instance p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 241
    .line 242
    iget-object v1, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 243
    .line 244
    iget-boolean v3, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->textTrackTranscodingEnabled:Z

    .line 245
    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    move v0, v2

    .line 249
    :cond_6
    invoke-direct {p2, v1, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_10
    new-instance p2, Landroidx/media3/extractor/flv/FlvExtractor;

    .line 257
    .line 258
    invoke-direct {p2}, Landroidx/media3/extractor/flv/FlvExtractor;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    sget-object v0, Landroidx/media3/extractor/DefaultExtractorsFactory;->FLAC_EXTENSION_LOADER:Lcoil/request/RequestService;

    .line 274
    .line 275
    invoke-virtual {v0, p2}, Lcoil/request/RequestService;->getExtractor([Ljava/lang/Object;)Landroidx/media3/extractor/Extractor;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    if-eqz p2, :cond_7

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    new-instance p2, Landroidx/media3/extractor/flac/FlacExtractor;

    .line 286
    .line 287
    invoke-direct {p2}, Landroidx/media3/extractor/flac/FlacExtractor;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_12
    new-instance p2, Landroidx/media3/extractor/amr/AmrExtractor;

    .line 295
    .line 296
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->amrFlags:I

    .line 297
    .line 298
    invoke-direct {p2, v0}, Landroidx/media3/extractor/amr/AmrExtractor;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_13
    new-instance p2, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 306
    .line 307
    iget v0, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->adtsFlags:I

    .line 308
    .line 309
    invoke-direct {p2, v0}, Landroidx/media3/extractor/ts/AdtsExtractor;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_14
    new-instance p2, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 317
    .line 318
    invoke-direct {p2}, Landroidx/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_15
    new-instance p2, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 326
    .line 327
    invoke-direct {p2}, Landroidx/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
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
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized createExtractors()[Landroidx/media3/extractor/Extractor;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;->createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/Extractor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/Extractor;
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Landroidx/media3/extractor/DefaultExtractorsFactory;->DEFAULT_EXTRACTOR_ORDER:[I

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    const-string v3, "Content-Type"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 5
    :goto_1
    invoke-static {p2}, Landroidx/media3/common/FileTypes;->inferFileTypeFromMimeType(Ljava/lang/String;)I

    move-result p2

    const/4 v4, -0x1

    if-eq p2, v4, :cond_2

    .line 6
    invoke-virtual {p0, v0, p2}, Landroidx/media3/extractor/DefaultExtractorsFactory;->addExtractorsForFileType(Ljava/util/ArrayList;I)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 7
    :cond_2
    :goto_2
    invoke-static {p1}, Landroidx/media3/common/FileTypes;->inferFileTypeFromUri(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v4, :cond_3

    if-eq p1, p2, :cond_3

    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/media3/extractor/DefaultExtractorsFactory;->addExtractorsForFileType(Ljava/util/ArrayList;I)V

    :cond_3
    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    .line 9
    aget v5, v1, v4

    if-eq v5, p2, :cond_4

    if-eq v5, p1, :cond_4

    .line 10
    invoke-virtual {p0, v0, v5}, Landroidx/media3/extractor/DefaultExtractorsFactory;->addExtractorsForFileType(Ljava/util/ArrayList;I)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 11
    :cond_5
    new-array p1, v3, [Landroidx/media3/extractor/Extractor;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/extractor/Extractor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final experimentalSetCodecsToParseWithinGopSampleDependencies(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->codecsToParseWithinGopSampleDependencies:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final experimentalSetTextTrackTranscodingEnabled(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->textTrackTranscodingEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final setSubtitleParserFactory(Lcom/google/android/gms/cast/zzas;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/extractor/DefaultExtractorsFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
