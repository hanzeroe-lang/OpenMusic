.class public final synthetic Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/jsoup/nodes/Entities$EscapeMode;->$r8$lambda$H4xfnEmfuGE6VBdMXTPttHxIdd8(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    check-cast p1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 16
    .line 17
    check-cast p2, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 18
    .line 19
    iget-wide v0, p1, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->startTimeUs:J

    .line 20
    .line 21
    iget-wide p1, p2, Landroidx/media3/extractor/text/webvtt/WebvttCueInfo;->startTimeUs:J

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :pswitch_1
    check-cast p1, Landroidx/media3/extractor/text/webvtt/WebvttCueParser$Element;

    .line 29
    .line 30
    check-cast p2, Landroidx/media3/extractor/text/webvtt/WebvttCueParser$Element;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/media3/extractor/text/webvtt/WebvttCueParser$Element;->startTag:Landroidx/media3/extractor/text/webvtt/WebvttCueParser$StartTag;

    .line 33
    .line 34
    iget p1, p1, Landroidx/media3/extractor/text/webvtt/WebvttCueParser$StartTag;->position:I

    .line 35
    .line 36
    iget-object p2, p2, Landroidx/media3/extractor/text/webvtt/WebvttCueParser$Element;->startTag:Landroidx/media3/extractor/text/webvtt/WebvttCueParser$StartTag;

    .line 37
    .line 38
    iget p2, p2, Landroidx/media3/extractor/text/webvtt/WebvttCueParser$StartTag;->position:I

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_2
    check-cast p1, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;

    .line 46
    .line 47
    check-cast p2, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;

    .line 48
    .line 49
    iget p2, p2, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;->priority:I

    .line 50
    .line 51
    iget p1, p1, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;->priority:I

    .line 52
    .line 53
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_3
    check-cast p1, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 59
    .line 60
    check-cast p2, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 61
    .line 62
    iget-wide v0, p1, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;->startTimeMs:J

    .line 63
    .line 64
    iget-wide v2, p2, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;->startTimeMs:J

    .line 65
    .line 66
    sget-object v4, Lcom/google/common/collect/ComparisonChain;->ACTIVE:Lcom/google/common/collect/ComparisonChain$1;

    .line 67
    .line 68
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain$1;->compare(JJ)Lcom/google/common/collect/ComparisonChain;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, p1, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;->endTimeMs:J

    .line 73
    .line 74
    iget-wide v3, p2, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;->endTimeMs:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(JJ)Lcom/google/common/collect/ComparisonChain;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget p1, p1, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;->speedDivisor:I

    .line 81
    .line 82
    iget p2, p2, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;->speedDivisor:I

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :pswitch_4
    check-cast p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 94
    .line 95
    check-cast p2, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 96
    .line 97
    iget p1, p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->value:F

    .line 98
    .line 99
    iget p2, p2, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->value:F

    .line 100
    .line 101
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :pswitch_5
    check-cast p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 107
    .line 108
    check-cast p2, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 109
    .line 110
    iget p1, p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->index:I

    .line 111
    .line 112
    iget p2, p2, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->index:I

    .line 113
    .line 114
    sub-int/2addr p1, p2

    .line 115
    return p1

    .line 116
    :pswitch_6
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 117
    .line 118
    check-cast p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 119
    .line 120
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->isWithinMaxConstraints:Z

    .line 121
    .line 122
    iget v1, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->bitrate:I

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->isWithinRendererCapabilities:Z

    .line 127
    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    sget-object v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    sget-object v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_0
    iget-object v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->parameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 140
    .line 141
    iget-boolean v2, v2, Landroidx/media3/common/TrackSelectionParameters;->forceLowestBitrate:Z

    .line 142
    .line 143
    sget-object v3, Lcom/google/common/collect/ComparisonChain;->ACTIVE:Lcom/google/common/collect/ComparisonChain$1;

    .line 144
    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget v4, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->bitrate:I

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v5, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v3, v2, v4, v5}, Lcom/google/common/collect/ComparisonChain$1;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_1
    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->isHdr:Z

    .line 168
    .line 169
    iget-boolean v4, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->isHdr:Z

    .line 170
    .line 171
    invoke-virtual {v3, v2, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->pixelCount:I

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget v4, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->pixelCount:I

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-boolean v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->usesPrimaryOrFallbackDecoder:Z

    .line 192
    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    iget-boolean v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->usesHardwareAcceleration:Z

    .line 196
    .line 197
    if-eqz v3, :cond_2

    .line 198
    .line 199
    iget v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->codecPreferenceScore:I

    .line 200
    .line 201
    iget v4, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->codecPreferenceScore:I

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :cond_2
    iget-boolean p1, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->usesPrimaryDecoder:Z

    .line 208
    .line 209
    iget-boolean v3, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->usesPrimaryDecoder:Z

    .line 210
    .line 211
    invoke-virtual {v2, p1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget p2, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->bitrate:I

    .line 220
    .line 221
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, v1, p2, v0}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    return p1

    .line 234
    :pswitch_7
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 235
    .line 236
    check-cast p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 237
    .line 238
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->$r8$lambda$mN6XX8i7M4d49ufL_31PyFTAA68(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    return p1

    .line 243
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 244
    .line 245
    check-cast p2, Ljava/util/List;

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;

    .line 253
    .line 254
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->compareTo(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    return p1

    .line 265
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 266
    .line 267
    check-cast p2, Ljava/util/List;

    .line 268
    .line 269
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 274
    .line 275
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->compareTo(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    return p1

    .line 286
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 287
    .line 288
    check-cast p2, Ljava/util/List;

    .line 289
    .line 290
    new-instance v0, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 291
    .line 292
    const/16 v1, 0x11

    .line 293
    .line 294
    invoke-direct {v0, v1}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 302
    .line 303
    new-instance v1, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 304
    .line 305
    const/16 v2, 0x11

    .line 306
    .line 307
    invoke-direct {v1, v2}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 315
    .line 316
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->$r8$lambda$mN6XX8i7M4d49ufL_31PyFTAA68(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Lcom/google/common/collect/ComparisonChain$1;->classify(I)Lcom/google/common/collect/ComparisonChain;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 337
    .line 338
    const/16 v2, 0x12

    .line 339
    .line 340
    invoke-direct {v1, v2}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 348
    .line 349
    new-instance v1, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    check-cast p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 359
    .line 360
    new-instance v1, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 361
    .line 362
    invoke-direct {v1, v2}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    return p1

    .line 374
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 375
    .line 376
    check-cast p2, Ljava/util/List;

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;

    .line 384
    .line 385
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    check-cast p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;

    .line 390
    .line 391
    iget p1, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->pixelCount:I

    .line 392
    .line 393
    iget p2, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->pixelCount:I

    .line 394
    .line 395
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    return p1

    .line 400
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 401
    .line 402
    check-cast p2, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const/4 v1, -0x1

    .line 409
    if-ne v0, v1, :cond_3

    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-ne p1, v1, :cond_5

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    goto :goto_1

    .line 419
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-ne v0, v1, :cond_4

    .line 424
    .line 425
    const/4 v1, 0x1

    .line 426
    goto :goto_1

    .line 427
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    sub-int v1, p1, p2

    .line 436
    .line 437
    :cond_5
    :goto_1
    return v1

    .line 438
    :pswitch_d
    check-cast p1, Landroidx/media3/common/Format;

    .line 439
    .line 440
    check-cast p2, Landroidx/media3/common/Format;

    .line 441
    .line 442
    iget p2, p2, Landroidx/media3/common/Format;->bitrate:I

    .line 443
    .line 444
    iget p1, p1, Landroidx/media3/common/Format;->bitrate:I

    .line 445
    .line 446
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    return p1

    .line 451
    :pswitch_e
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 452
    .line 453
    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 454
    .line 455
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->name:Ljava/lang/String;

    .line 456
    .line 457
    iget-object p2, p2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->name:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    return p1

    .line 464
    :pswitch_f
    check-cast p1, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 465
    .line 466
    check-cast p2, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 467
    .line 468
    iget v0, p1, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->priority:I

    .line 469
    .line 470
    iget v1, p2, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->priority:I

    .line 471
    .line 472
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_6

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_6
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->serviceLocation:Ljava/lang/String;

    .line 480
    .line 481
    iget-object p2, p2, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->serviceLocation:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    :goto_2
    return v0

    .line 488
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 489
    .line 490
    check-cast p2, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    sub-int/2addr p2, p1

    .line 509
    return p2

    .line 510
    :pswitch_11
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 511
    .line 512
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 513
    .line 514
    iget-wide v0, p1, Landroidx/media3/datasource/cache/CacheSpan;->lastTouchTimestamp:J

    .line 515
    .line 516
    iget-wide v2, p2, Landroidx/media3/datasource/cache/CacheSpan;->lastTouchTimestamp:J

    .line 517
    .line 518
    sub-long v4, v0, v2

    .line 519
    .line 520
    const-wide/16 v6, 0x0

    .line 521
    .line 522
    cmp-long v4, v4, v6

    .line 523
    .line 524
    if-nez v4, :cond_7

    .line 525
    .line 526
    invoke-virtual {p1, p2}, Landroidx/media3/datasource/cache/CacheSpan;->compareTo(Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    goto :goto_3

    .line 531
    :cond_7
    cmp-long p1, v0, v2

    .line 532
    .line 533
    if-gez p1, :cond_8

    .line 534
    .line 535
    const/4 p1, -0x1

    .line 536
    goto :goto_3

    .line 537
    :cond_8
    const/4 p1, 0x1

    .line 538
    :goto_3
    return p1

    .line 539
    :pswitch_12
    check-cast p1, [B

    .line 540
    .line 541
    check-cast p2, [B

    .line 542
    .line 543
    array-length v0, p1

    .line 544
    array-length v1, p2

    .line 545
    if-eq v0, v1, :cond_9

    .line 546
    .line 547
    array-length p1, p1

    .line 548
    array-length p2, p2

    .line 549
    sub-int/2addr p1, p2

    .line 550
    goto :goto_5

    .line 551
    :cond_9
    const/4 v0, 0x0

    .line 552
    move v1, v0

    .line 553
    :goto_4
    array-length v2, p1

    .line 554
    if-ge v1, v2, :cond_b

    .line 555
    .line 556
    aget-byte v2, p1, v1

    .line 557
    .line 558
    aget-byte v3, p2, v1

    .line 559
    .line 560
    if-eq v2, v3, :cond_a

    .line 561
    .line 562
    sub-int p1, v2, v3

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_b
    move p1, v0

    .line 569
    :goto_5
    return p1

    .line 570
    :pswitch_13
    check-cast p1, Lkotlin/Pair;

    .line 571
    .line 572
    check-cast p2, Lkotlin/Pair;

    .line 573
    .line 574
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Ljava/lang/Number;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    sub-int/2addr v0, p1

    .line 595
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    check-cast p1, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p2

    .line 609
    check-cast p2, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result p2

    .line 615
    sub-int/2addr p1, p2

    .line 616
    sub-int/2addr v0, p1

    .line 617
    return v0

    .line 618
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 619
    .line 620
    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    .line 621
    .line 622
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 623
    .line 624
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 625
    .line 626
    iget v0, v0, Landroidx/compose/ui/node/MeasurePassDelegate;->zIndex:F

    .line 627
    .line 628
    iget-object v1, p2, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 629
    .line 630
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 631
    .line 632
    iget v1, v1, Landroidx/compose/ui/node/MeasurePassDelegate;->zIndex:F

    .line 633
    .line 634
    cmpg-float v2, v0, v1

    .line 635
    .line 636
    if-nez v2, :cond_c

    .line 637
    .line 638
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$ui()I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$ui()I

    .line 643
    .line 644
    .line 645
    move-result p2

    .line 646
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    goto :goto_6

    .line 651
    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    :goto_6
    return p1

    .line 656
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/Invalidation;

    .line 657
    .line 658
    check-cast p2, Landroidx/compose/runtime/Invalidation;

    .line 659
    .line 660
    iget p1, p1, Landroidx/compose/runtime/Invalidation;->location:I

    .line 661
    .line 662
    iget p2, p2, Landroidx/compose/runtime/Invalidation;->location:I

    .line 663
    .line 664
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    return p1

    .line 669
    :pswitch_16
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 670
    .line 671
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 672
    .line 673
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 678
    .line 679
    .line 680
    move-result p2

    .line 681
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    return p1

    .line 686
    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/lazy/layout/PriorityTask;

    .line 687
    .line 688
    check-cast p2, Landroidx/compose/foundation/lazy/layout/PriorityTask;

    .line 689
    .line 690
    iget p2, p2, Landroidx/compose/foundation/lazy/layout/PriorityTask;->priority:I

    .line 691
    .line 692
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/PriorityTask;->priority:I

    .line 693
    .line 694
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    return p1

    .line 699
    :pswitch_18
    check-cast p1, Landroidx/media3/muxer/Track;

    .line 700
    .line 701
    check-cast p2, Landroidx/media3/muxer/Track;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    const/4 p1, 0x1

    .line 710
    invoke-static {p1, p1}, Ljava/lang/Integer;->compare(II)I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    return p1

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
