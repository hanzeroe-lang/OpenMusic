.class public final enum Lorg/schabi/newpipe/extractor/MediaFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/schabi/newpipe/extractor/MediaFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum AIF:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum AIFF:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum ALAC:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum FLAC:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum MP2:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum MP3:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum OGG:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum SRT:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum TRANSCRIPT1:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum TRANSCRIPT2:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum TRANSCRIPT3:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum TTML:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum VTT:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum WAV:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum WEBM:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum WEBMA:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum WEBMA_OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

.field public static final enum v3GPP:Lorg/schabi/newpipe/extractor/MediaFormat;


# instance fields
.field public final id:I

.field public final mimeType:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final suffix:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$54r7QAjcA9AQAagOj1M2vTGGS0E(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->lambda$getAllFromMimeType$2(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$L0NlUZeXz7BdEsKBsiz-qJDVMeg(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->lambda$getFromMimeType$1(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$MELahhwPjNSRlGmLOCKAOyMnOzE(ILorg/schabi/newpipe/extractor/MediaFormat;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->lambda$getById$0(ILorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$cktsB4uVuVyHXxlJxAtOFv62hH0(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->lambda$getFromSuffix$4(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$pR6q2PdE13Bi2BPdzTulDy9B4oY(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/MediaFormat;->lambda$getFormatById$3(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    const-string v5, "mp4"

    .line 4
    .line 5
    const-string v6, "video/mp4"

    .line 6
    .line 7
    const-string v1, "MPEG_4"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "MPEG-4"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 17
    .line 18
    new-instance v1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 19
    .line 20
    const-string v6, "3gp"

    .line 21
    .line 22
    const-string v7, "video/3gpp"

    .line 23
    .line 24
    const-string v2, "v3GPP"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    const-string v5, "3GPP"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lorg/schabi/newpipe/extractor/MediaFormat;->v3GPP:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 35
    .line 36
    new-instance v2, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 37
    .line 38
    const-string v7, "webm"

    .line 39
    .line 40
    const-string v8, "video/webm"

    .line 41
    .line 42
    const-string v3, "WEBM"

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    const-string v6, "WebM"

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBM:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 53
    .line 54
    new-instance v3, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 55
    .line 56
    const-string v8, "m4a"

    .line 57
    .line 58
    const-string v9, "audio/mp4"

    .line 59
    .line 60
    const-string v4, "M4A"

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    const-string v7, "m4a"

    .line 66
    .line 67
    invoke-direct/range {v3 .. v9}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v3, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 71
    .line 72
    new-instance v4, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 73
    .line 74
    const-string v9, "webm"

    .line 75
    .line 76
    const-string v10, "audio/webm"

    .line 77
    .line 78
    const-string v5, "WEBMA"

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    const/16 v7, 0x200

    .line 82
    .line 83
    const-string v8, "WebM"

    .line 84
    .line 85
    invoke-direct/range {v4 .. v10}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v4, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 89
    .line 90
    new-instance v5, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 91
    .line 92
    const-string v10, "mp3"

    .line 93
    .line 94
    const-string v11, "audio/mpeg"

    .line 95
    .line 96
    const-string v6, "MP3"

    .line 97
    .line 98
    const/4 v7, 0x5

    .line 99
    const/16 v8, 0x300

    .line 100
    .line 101
    const-string v9, "MP3"

    .line 102
    .line 103
    invoke-direct/range {v5 .. v11}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v5, Lorg/schabi/newpipe/extractor/MediaFormat;->MP3:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 107
    .line 108
    new-instance v6, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 109
    .line 110
    const-string v11, "mp2"

    .line 111
    .line 112
    const-string v12, "audio/mpeg"

    .line 113
    .line 114
    const-string v7, "MP2"

    .line 115
    .line 116
    const/4 v8, 0x6

    .line 117
    const/16 v9, 0x310

    .line 118
    .line 119
    const-string v10, "MP2"

    .line 120
    .line 121
    invoke-direct/range {v6 .. v12}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v6, Lorg/schabi/newpipe/extractor/MediaFormat;->MP2:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 125
    .line 126
    new-instance v7, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 127
    .line 128
    const-string v12, "opus"

    .line 129
    .line 130
    const-string v13, "audio/opus"

    .line 131
    .line 132
    const-string v8, "OPUS"

    .line 133
    .line 134
    const/4 v9, 0x7

    .line 135
    const/16 v10, 0x400

    .line 136
    .line 137
    const-string v11, "opus"

    .line 138
    .line 139
    invoke-direct/range {v7 .. v13}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v7, Lorg/schabi/newpipe/extractor/MediaFormat;->OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 143
    .line 144
    new-instance v8, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 145
    .line 146
    const-string v13, "ogg"

    .line 147
    .line 148
    const-string v14, "audio/ogg"

    .line 149
    .line 150
    const-string v9, "OGG"

    .line 151
    .line 152
    const/16 v10, 0x8

    .line 153
    .line 154
    const/16 v11, 0x500

    .line 155
    .line 156
    const-string v12, "ogg"

    .line 157
    .line 158
    invoke-direct/range {v8 .. v14}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v8, Lorg/schabi/newpipe/extractor/MediaFormat;->OGG:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 162
    .line 163
    new-instance v9, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 164
    .line 165
    const-string v14, "webm"

    .line 166
    .line 167
    const-string v15, "audio/webm"

    .line 168
    .line 169
    const-string v10, "WEBMA_OPUS"

    .line 170
    .line 171
    const/16 v11, 0x9

    .line 172
    .line 173
    const/16 v12, 0x200

    .line 174
    .line 175
    const-string v13, "WebM Opus"

    .line 176
    .line 177
    invoke-direct/range {v9 .. v15}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v9, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA_OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 181
    .line 182
    new-instance v10, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 183
    .line 184
    const-string v15, "aiff"

    .line 185
    .line 186
    const-string v16, "audio/aiff"

    .line 187
    .line 188
    const-string v11, "AIFF"

    .line 189
    .line 190
    const/16 v12, 0xa

    .line 191
    .line 192
    const/16 v13, 0x600

    .line 193
    .line 194
    const-string v14, "AIFF"

    .line 195
    .line 196
    invoke-direct/range {v10 .. v16}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v10, Lorg/schabi/newpipe/extractor/MediaFormat;->AIFF:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 200
    .line 201
    new-instance v11, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 202
    .line 203
    const-string v16, "aif"

    .line 204
    .line 205
    const-string v17, "audio/aiff"

    .line 206
    .line 207
    const-string v12, "AIF"

    .line 208
    .line 209
    const/16 v13, 0xb

    .line 210
    .line 211
    const/16 v14, 0x600

    .line 212
    .line 213
    const-string v15, "AIFF"

    .line 214
    .line 215
    invoke-direct/range {v11 .. v17}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v11, Lorg/schabi/newpipe/extractor/MediaFormat;->AIF:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 219
    .line 220
    new-instance v12, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 221
    .line 222
    const-string v17, "wav"

    .line 223
    .line 224
    const-string v18, "audio/wav"

    .line 225
    .line 226
    const-string v13, "WAV"

    .line 227
    .line 228
    const/16 v14, 0xc

    .line 229
    .line 230
    const/16 v15, 0x700

    .line 231
    .line 232
    const-string v16, "WAV"

    .line 233
    .line 234
    invoke-direct/range {v12 .. v18}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v12, Lorg/schabi/newpipe/extractor/MediaFormat;->WAV:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 238
    .line 239
    new-instance v13, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 240
    .line 241
    const-string v18, "flac"

    .line 242
    .line 243
    const-string v19, "audio/flac"

    .line 244
    .line 245
    const-string v14, "FLAC"

    .line 246
    .line 247
    const/16 v15, 0xd

    .line 248
    .line 249
    const/16 v16, 0x800

    .line 250
    .line 251
    const-string v17, "FLAC"

    .line 252
    .line 253
    invoke-direct/range {v13 .. v19}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sput-object v13, Lorg/schabi/newpipe/extractor/MediaFormat;->FLAC:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 257
    .line 258
    new-instance v14, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 259
    .line 260
    const-string v19, "alac"

    .line 261
    .line 262
    const-string v20, "audio/alac"

    .line 263
    .line 264
    const-string v15, "ALAC"

    .line 265
    .line 266
    const/16 v16, 0xe

    .line 267
    .line 268
    const/16 v17, 0x900

    .line 269
    .line 270
    const-string v18, "ALAC"

    .line 271
    .line 272
    invoke-direct/range {v14 .. v20}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sput-object v14, Lorg/schabi/newpipe/extractor/MediaFormat;->ALAC:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 276
    .line 277
    new-instance v16, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 278
    .line 279
    const-string v20, "vtt"

    .line 280
    .line 281
    const-string v21, "text/vtt"

    .line 282
    .line 283
    move-object/from16 v15, v16

    .line 284
    .line 285
    const-string v16, "VTT"

    .line 286
    .line 287
    const/16 v17, 0xf

    .line 288
    .line 289
    const/16 v18, 0x1000

    .line 290
    .line 291
    const-string v19, "WebVTT"

    .line 292
    .line 293
    invoke-direct/range {v15 .. v21}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sput-object v15, Lorg/schabi/newpipe/extractor/MediaFormat;->VTT:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 297
    .line 298
    new-instance v16, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 299
    .line 300
    const-string v21, "ttml"

    .line 301
    .line 302
    const-string v22, "application/ttml+xml"

    .line 303
    .line 304
    const-string v17, "TTML"

    .line 305
    .line 306
    const/16 v18, 0x10

    .line 307
    .line 308
    const/16 v19, 0x2000

    .line 309
    .line 310
    const-string v20, "Timed Text Markup Language"

    .line 311
    .line 312
    invoke-direct/range {v16 .. v22}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sput-object v16, Lorg/schabi/newpipe/extractor/MediaFormat;->TTML:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 316
    .line 317
    new-instance v17, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 318
    .line 319
    const-string v22, "srv1"

    .line 320
    .line 321
    const-string v23, "text/xml"

    .line 322
    .line 323
    const-string v18, "TRANSCRIPT1"

    .line 324
    .line 325
    const/16 v19, 0x11

    .line 326
    .line 327
    const/16 v20, 0x3000

    .line 328
    .line 329
    const-string v21, "TranScript v1"

    .line 330
    .line 331
    invoke-direct/range {v17 .. v23}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sput-object v17, Lorg/schabi/newpipe/extractor/MediaFormat;->TRANSCRIPT1:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 335
    .line 336
    new-instance v18, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 337
    .line 338
    const-string v23, "srv2"

    .line 339
    .line 340
    const-string v24, "text/xml"

    .line 341
    .line 342
    const-string v19, "TRANSCRIPT2"

    .line 343
    .line 344
    const/16 v20, 0x12

    .line 345
    .line 346
    const/16 v21, 0x4000

    .line 347
    .line 348
    const-string v22, "TranScript v2"

    .line 349
    .line 350
    invoke-direct/range {v18 .. v24}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sput-object v18, Lorg/schabi/newpipe/extractor/MediaFormat;->TRANSCRIPT2:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 354
    .line 355
    new-instance v19, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 356
    .line 357
    const-string v24, "srv3"

    .line 358
    .line 359
    const-string v25, "text/xml"

    .line 360
    .line 361
    const-string v20, "TRANSCRIPT3"

    .line 362
    .line 363
    const/16 v21, 0x13

    .line 364
    .line 365
    const/16 v22, 0x5000

    .line 366
    .line 367
    const-string v23, "TranScript v3"

    .line 368
    .line 369
    invoke-direct/range {v19 .. v25}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sput-object v19, Lorg/schabi/newpipe/extractor/MediaFormat;->TRANSCRIPT3:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 373
    .line 374
    new-instance v20, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 375
    .line 376
    const-string v25, "srt"

    .line 377
    .line 378
    const-string v26, "text/srt"

    .line 379
    .line 380
    const-string v21, "SRT"

    .line 381
    .line 382
    const/16 v22, 0x14

    .line 383
    .line 384
    const/16 v23, 0x6000

    .line 385
    .line 386
    const-string v24, "SubRip file format"

    .line 387
    .line 388
    invoke-direct/range {v20 .. v26}, Lorg/schabi/newpipe/extractor/MediaFormat;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sput-object v20, Lorg/schabi/newpipe/extractor/MediaFormat;->SRT:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 392
    .line 393
    move-object/from16 v21, v20

    .line 394
    .line 395
    move-object/from16 v20, v19

    .line 396
    .line 397
    move-object/from16 v19, v18

    .line 398
    .line 399
    move-object/from16 v18, v17

    .line 400
    .line 401
    move-object/from16 v17, v16

    .line 402
    .line 403
    move-object/from16 v16, v15

    .line 404
    .line 405
    move-object v15, v14

    .line 406
    move-object v14, v13

    .line 407
    move-object v13, v12

    .line 408
    move-object v12, v11

    .line 409
    move-object v11, v10

    .line 410
    move-object v10, v9

    .line 411
    move-object v9, v8

    .line 412
    move-object v8, v7

    .line 413
    move-object v7, v6

    .line 414
    move-object v6, v5

    .line 415
    move-object v5, v4

    .line 416
    move-object v4, v3

    .line 417
    move-object v3, v2

    .line 418
    move-object v2, v1

    .line 419
    move-object v1, v0

    .line 420
    filled-new-array/range {v1 .. v21}, [Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sput-object v0, Lorg/schabi/newpipe/extractor/MediaFormat;->$VALUES:[Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 425
    .line 426
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/schabi/newpipe/extractor/MediaFormat;->id:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/MediaFormat;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lorg/schabi/newpipe/extractor/MediaFormat;->suffix:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/MediaFormat;->mimeType:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static getAllFromMimeType(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/MediaFormat;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/MediaFormat;->values()[Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    return-object p0
.end method

.method private static getById(ILjava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/function/Function<",
            "Lorg/schabi/newpipe/extractor/MediaFormat;",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/MediaFormat;->values()[Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda0;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static getFormatById(I)Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getById(ILjava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 14
    .line 15
    return-object p0
.end method

.method public static getFromMimeType(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 3

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/MediaFormat;->values()[Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getFromSuffix(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 3

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/MediaFormat;->values()[Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/extractor/NewPipe$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getMimeById(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getById(ILjava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public static getNameById(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getById(ILjava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public static getSuffixById(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lorg/schabi/newpipe/extractor/MediaFormat;->getById(ILjava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method private static synthetic lambda$getAllFromMimeType$2(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/MediaFormat;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static synthetic lambda$getById$0(ILorg/schabi/newpipe/extractor/MediaFormat;)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/schabi/newpipe/extractor/MediaFormat;->id:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic lambda$getFormatById$3(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$getFromMimeType$1(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/MediaFormat;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static synthetic lambda$getFromSuffix$4(Ljava/lang/String;Lorg/schabi/newpipe/extractor/MediaFormat;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/MediaFormat;->suffix:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/MediaFormat;->$VALUES:[Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/schabi/newpipe/extractor/MediaFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/MediaFormat;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/MediaFormat;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/MediaFormat;->suffix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
