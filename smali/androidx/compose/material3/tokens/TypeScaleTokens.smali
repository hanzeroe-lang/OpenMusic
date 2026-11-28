.class public abstract Landroidx/compose/material3/tokens/TypeScaleTokens;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final BodyLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final BodyLargeLineHeight:J

.field public static final BodyLargeSize:J

.field public static final BodyLargeTracking:J

.field public static final BodyLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final BodyMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final BodyMediumLineHeight:J

.field public static final BodyMediumSize:J

.field public static final BodyMediumTracking:J

.field public static final BodyMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final BodySmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final BodySmallLineHeight:J

.field public static final BodySmallSize:J

.field public static final BodySmallTracking:J

.field public static final BodySmallWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final DisplayLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final DisplayLargeLineHeight:J

.field public static final DisplayLargeSize:J

.field public static final DisplayLargeTracking:J

.field public static final DisplayLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final DisplayMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final DisplayMediumLineHeight:J

.field public static final DisplayMediumSize:J

.field public static final DisplayMediumTracking:J

.field public static final DisplayMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final DisplaySmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final DisplaySmallLineHeight:J

.field public static final DisplaySmallSize:J

.field public static final DisplaySmallTracking:J

.field public static final DisplaySmallWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final HeadlineLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final HeadlineLargeLineHeight:J

.field public static final HeadlineLargeSize:J

.field public static final HeadlineLargeTracking:J

.field public static final HeadlineLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final HeadlineMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final HeadlineMediumLineHeight:J

.field public static final HeadlineMediumSize:J

.field public static final HeadlineMediumTracking:J

.field public static final HeadlineMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final HeadlineSmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final HeadlineSmallLineHeight:J

.field public static final HeadlineSmallSize:J

.field public static final HeadlineSmallTracking:J

.field public static final HeadlineSmallWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final LabelLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final LabelLargeLineHeight:J

.field public static final LabelLargeSize:J

.field public static final LabelLargeTracking:J

.field public static final LabelLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final LabelMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final LabelMediumLineHeight:J

.field public static final LabelMediumSize:J

.field public static final LabelMediumTracking:J

.field public static final LabelMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final LabelSmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final LabelSmallLineHeight:J

.field public static final LabelSmallSize:J

.field public static final LabelSmallTracking:J

.field public static final LabelSmallWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final TitleLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final TitleLargeLineHeight:J

.field public static final TitleLargeSize:J

.field public static final TitleLargeTracking:J

.field public static final TitleLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final TitleMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final TitleMediumLineHeight:J

.field public static final TitleMediumSize:J

.field public static final TitleMediumTracking:J

.field public static final TitleMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

.field public static final TitleSmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final TitleSmallLineHeight:J

.field public static final TitleSmallSize:J

.field public static final TitleSmallTracking:J

.field public static final TitleSmallWeight:Landroidx/compose/ui/text/font/FontWeight;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    sget-object v0, Landroidx/compose/material3/tokens/TypefaceTokens;->WeightMedium:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->SansSerif:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 4
    .line 5
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 6
    .line 7
    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getSp(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sput-wide v3, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyLargeLineHeight:J

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-static {v3}, Landroidx/tracing/Trace;->getSp(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sput-wide v4, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyLargeSize:J

    .line 22
    .line 23
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    invoke-static {v4, v5}, Landroidx/tracing/Trace;->getSp(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sput-wide v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyLargeTracking:J

    .line 30
    .line 31
    sget-object v6, Landroidx/compose/material3/tokens/TypefaceTokens;->WeightRegular:Landroidx/compose/ui/text/font/FontWeight;

    .line 32
    .line 33
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 34
    .line 35
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 36
    .line 37
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 38
    .line 39
    invoke-static {v7, v8}, Landroidx/tracing/Trace;->getSp(D)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    sput-wide v9, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyMediumLineHeight:J

    .line 44
    .line 45
    const/16 v9, 0xe

    .line 46
    .line 47
    invoke-static {v9}, Landroidx/tracing/Trace;->getSp(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    sput-wide v10, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyMediumSize:J

    .line 52
    .line 53
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v10, v11}, Landroidx/tracing/Trace;->getSp(D)J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    sput-wide v12, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyMediumTracking:J

    .line 63
    .line 64
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodyMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 65
    .line 66
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodySmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 67
    .line 68
    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    .line 69
    .line 70
    invoke-static {v12, v13}, Landroidx/tracing/Trace;->getSp(D)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    sput-wide v14, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodySmallLineHeight:J

    .line 75
    .line 76
    const/16 v14, 0xc

    .line 77
    .line 78
    invoke-static {v14}, Landroidx/tracing/Trace;->getSp(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodySmallSize:J

    .line 83
    .line 84
    const-wide v15, 0x3fd999999999999aL    # 0.4

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->getSp(D)J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodySmallTracking:J

    .line 94
    .line 95
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->BodySmallWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 96
    .line 97
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 98
    .line 99
    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    .line 100
    .line 101
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->getSp(D)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayLargeLineHeight:J

    .line 106
    .line 107
    const/16 v15, 0x39

    .line 108
    .line 109
    invoke-static {v15}, Landroidx/tracing/Trace;->getSp(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v15

    .line 113
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayLargeSize:J

    .line 114
    .line 115
    invoke-static {v10, v11}, Landroidx/tracing/Trace;->getSp(D)J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->checkArithmetic--R2X_6o(J)V

    .line 120
    .line 121
    .line 122
    const-wide v17, 0xff00000000L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    move-wide/from16 v19, v1

    .line 128
    .line 129
    and-long v1, v15, v17

    .line 130
    .line 131
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    neg-float v15, v15

    .line 136
    invoke-static {v15, v1, v2}, Landroidx/tracing/Trace;->pack(FJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    sput-wide v1, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayLargeTracking:J

    .line 141
    .line 142
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 143
    .line 144
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 145
    .line 146
    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    .line 147
    .line 148
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getSp(D)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    sput-wide v1, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayMediumLineHeight:J

    .line 153
    .line 154
    const/16 v1, 0x2d

    .line 155
    .line 156
    invoke-static {v1}, Landroidx/tracing/Trace;->getSp(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    sput-wide v1, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayMediumSize:J

    .line 161
    .line 162
    const-wide/16 v1, 0x0

    .line 163
    .line 164
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getSp(D)J

    .line 165
    .line 166
    .line 167
    move-result-wide v15

    .line 168
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayMediumTracking:J

    .line 169
    .line 170
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplayMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 171
    .line 172
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplaySmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 173
    .line 174
    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    .line 175
    .line 176
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->getSp(D)J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplaySmallLineHeight:J

    .line 181
    .line 182
    const/16 v15, 0x24

    .line 183
    .line 184
    invoke-static {v15}, Landroidx/tracing/Trace;->getSp(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplaySmallSize:J

    .line 189
    .line 190
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getSp(D)J

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplaySmallTracking:J

    .line 195
    .line 196
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->DisplaySmallWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 197
    .line 198
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 199
    .line 200
    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    .line 201
    .line 202
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->getSp(D)J

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineLargeLineHeight:J

    .line 207
    .line 208
    const/16 v15, 0x20

    .line 209
    .line 210
    invoke-static {v15}, Landroidx/tracing/Trace;->getSp(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineLargeSize:J

    .line 215
    .line 216
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getSp(D)J

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineLargeTracking:J

    .line 221
    .line 222
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 223
    .line 224
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 225
    .line 226
    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    .line 227
    .line 228
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->getSp(D)J

    .line 229
    .line 230
    .line 231
    move-result-wide v15

    .line 232
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineMediumLineHeight:J

    .line 233
    .line 234
    const/16 v15, 0x1c

    .line 235
    .line 236
    invoke-static {v15}, Landroidx/tracing/Trace;->getSp(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v15

    .line 240
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineMediumSize:J

    .line 241
    .line 242
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getSp(D)J

    .line 243
    .line 244
    .line 245
    move-result-wide v15

    .line 246
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineMediumTracking:J

    .line 247
    .line 248
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 249
    .line 250
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineSmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 251
    .line 252
    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    .line 253
    .line 254
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->getSp(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide v15

    .line 258
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineSmallLineHeight:J

    .line 259
    .line 260
    const/16 v15, 0x18

    .line 261
    .line 262
    invoke-static {v15}, Landroidx/tracing/Trace;->getSp(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v15

    .line 266
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineSmallSize:J

    .line 267
    .line 268
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getSp(D)J

    .line 269
    .line 270
    .line 271
    move-result-wide v15

    .line 272
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineSmallTracking:J

    .line 273
    .line 274
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->HeadlineSmallWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 275
    .line 276
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 277
    .line 278
    invoke-static {v7, v8}, Landroidx/tracing/Trace;->getSp(D)J

    .line 279
    .line 280
    .line 281
    move-result-wide v15

    .line 282
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelLargeLineHeight:J

    .line 283
    .line 284
    invoke-static {v9}, Landroidx/tracing/Trace;->getSp(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v15

    .line 288
    sput-wide v15, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelLargeSize:J

    .line 289
    .line 290
    const-wide v15, 0x3fb999999999999aL    # 0.1

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->getSp(D)J

    .line 296
    .line 297
    .line 298
    move-result-wide v17

    .line 299
    sput-wide v17, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelLargeTracking:J

    .line 300
    .line 301
    sget-object v17, Landroidx/compose/material3/tokens/TypefaceTokens;->WeightMedium:Landroidx/compose/ui/text/font/FontWeight;

    .line 302
    .line 303
    sput-object v17, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 304
    .line 305
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 306
    .line 307
    invoke-static {v12, v13}, Landroidx/tracing/Trace;->getSp(D)J

    .line 308
    .line 309
    .line 310
    move-result-wide v21

    .line 311
    sput-wide v21, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelMediumLineHeight:J

    .line 312
    .line 313
    invoke-static {v14}, Landroidx/tracing/Trace;->getSp(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v21

    .line 317
    sput-wide v21, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelMediumSize:J

    .line 318
    .line 319
    invoke-static {v4, v5}, Landroidx/tracing/Trace;->getSp(D)J

    .line 320
    .line 321
    .line 322
    move-result-wide v21

    .line 323
    sput-wide v21, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelMediumTracking:J

    .line 324
    .line 325
    sput-object v17, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 326
    .line 327
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelSmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 328
    .line 329
    invoke-static {v12, v13}, Landroidx/tracing/Trace;->getSp(D)J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    sput-wide v12, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelSmallLineHeight:J

    .line 334
    .line 335
    const/16 v12, 0xb

    .line 336
    .line 337
    invoke-static {v12}, Landroidx/tracing/Trace;->getSp(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    sput-wide v12, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelSmallSize:J

    .line 342
    .line 343
    invoke-static {v4, v5}, Landroidx/tracing/Trace;->getSp(D)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    sput-wide v4, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelSmallTracking:J

    .line 348
    .line 349
    sput-object v17, Landroidx/compose/material3/tokens/TypeScaleTokens;->LabelSmallWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 350
    .line 351
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleLargeFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 352
    .line 353
    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    .line 354
    .line 355
    invoke-static {v4, v5}, Landroidx/tracing/Trace;->getSp(D)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    sput-wide v4, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleLargeLineHeight:J

    .line 360
    .line 361
    const/16 v4, 0x16

    .line 362
    .line 363
    invoke-static {v4}, Landroidx/tracing/Trace;->getSp(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    sput-wide v4, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleLargeSize:J

    .line 368
    .line 369
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getSp(D)J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    sput-wide v1, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleLargeTracking:J

    .line 374
    .line 375
    sput-object v6, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleLargeWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 376
    .line 377
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleMediumFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 378
    .line 379
    invoke-static/range {v19 .. v20}, Landroidx/tracing/Trace;->getSp(D)J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    sput-wide v1, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleMediumLineHeight:J

    .line 384
    .line 385
    invoke-static {v3}, Landroidx/tracing/Trace;->getSp(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    sput-wide v1, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleMediumSize:J

    .line 390
    .line 391
    invoke-static {v10, v11}, Landroidx/tracing/Trace;->getSp(D)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    sput-wide v1, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleMediumTracking:J

    .line 396
    .line 397
    sput-object v17, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleMediumWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 398
    .line 399
    sput-object v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleSmallFont:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 400
    .line 401
    invoke-static {v7, v8}, Landroidx/tracing/Trace;->getSp(D)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    sput-wide v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleSmallLineHeight:J

    .line 406
    .line 407
    invoke-static {v9}, Landroidx/tracing/Trace;->getSp(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    sput-wide v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleSmallSize:J

    .line 412
    .line 413
    invoke-static/range {v15 .. v16}, Landroidx/tracing/Trace;->getSp(D)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    sput-wide v0, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleSmallTracking:J

    .line 418
    .line 419
    sput-object v17, Landroidx/compose/material3/tokens/TypeScaleTokens;->TitleSmallWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 420
    .line 421
    return-void
.end method
