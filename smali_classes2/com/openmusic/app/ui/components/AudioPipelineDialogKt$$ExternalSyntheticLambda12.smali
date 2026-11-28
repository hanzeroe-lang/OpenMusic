.class public final synthetic Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:Landroidx/compose/runtime/State;

.field public final synthetic f$11:Landroidx/compose/runtime/State;

.field public final synthetic f$12:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Ljava/lang/Integer;

.field public final synthetic f$8:Landroidx/compose/runtime/State;

.field public final synthetic f$9:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$6:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$7:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$8:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$9:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$10:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$11:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$12:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_f

    .line 27
    .line 28
    const p2, 0x7f110553

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2, v0, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    const p2, 0x7f110556

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2, v0, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    const p2, 0x7f11054e

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2, v0, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    const p2, 0x7f11054f

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, v0, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    const p2, 0x7f11054a

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$4:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2, v0, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    const p2, 0x7f110558

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$5:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2, v0, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    const p2, 0x7f110543

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$6:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2, v0, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    const p2, 0x7f110550

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$8:Landroidx/compose/runtime/State;

    .line 120
    .line 121
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_1

    .line 134
    .line 135
    const-string v1, "AAudio"

    .line 136
    .line 137
    :cond_1
    invoke-static {p2, v1, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    const p2, 0x7f110541

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object v1, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$7:Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    move v1, v2

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move v1, v3

    .line 154
    :goto_1
    iget-object v4, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$9:Landroidx/compose/runtime/State;

    .line 155
    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 161
    .line 162
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 167
    .line 168
    iget-boolean v5, v5, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExact:Z

    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 175
    .line 176
    iget-object v6, v6, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExactDetail:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$10:Landroidx/compose/runtime/State;

    .line 179
    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_3

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessGainDb:Ljava/lang/Float;

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    move v2, v3

    .line 204
    :goto_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$11:Landroidx/compose/runtime/State;

    .line 205
    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-object v7, p0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt$$ExternalSyntheticLambda12;->f$12:Landroidx/compose/runtime/State;

    .line 217
    .line 218
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    const-string v0, "No \u2014 DSD converted to PCM"

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_4
    iget-boolean v1, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 235
    .line 236
    iget-object v8, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->deviceName:Ljava/lang/String;

    .line 237
    .line 238
    const-string v9, "No \u2014 "

    .line 239
    .line 240
    if-eqz v1, :cond_5

    .line 241
    .line 242
    iget-boolean v10, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->dacLimited:Z

    .line 243
    .line 244
    if-eqz v10, :cond_5

    .line 245
    .line 246
    iget v0, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceBits:I

    .line 247
    .line 248
    iget v1, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->sourceRateHz:I

    .line 249
    .line 250
    invoke-static {v1}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->rateText(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, "-bit / "

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, " converted to "

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v0, "\'s max"

    .line 276
    .line 277
    invoke-static {v2, v8, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_4

    .line 282
    :cond_5
    if-eqz v1, :cond_6

    .line 283
    .line 284
    iget-boolean v4, v4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->exact:Z

    .line 285
    .line 286
    if-eqz v4, :cond_6

    .line 287
    .line 288
    const-string v0, "Yes \u2014 bit-perfect to "

    .line 289
    .line 290
    invoke-static {v0, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto :goto_4

    .line 295
    :cond_6
    if-eqz v1, :cond_7

    .line 296
    .line 297
    const-string v0, "No \u2014 source isn\'t lossless PCM"

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    if-eqz v2, :cond_8

    .line 301
    .line 302
    const-string v0, "No \u2014 loudness normalization"

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    if-eqz v0, :cond_9

    .line 306
    .line 307
    const-string v0, "No \u2014 equalizer"

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_9
    if-eqz v7, :cond_a

    .line 311
    .line 312
    const-string v0, "No \u2014 spatial audio"

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    if-eqz v5, :cond_d

    .line 316
    .line 317
    if-eqz v6, :cond_b

    .line 318
    .line 319
    const-string v0, " ("

    .line 320
    .line 321
    const-string v1, ")"

    .line 322
    .line 323
    invoke-static {v0, v6, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_3

    .line 328
    :cond_b
    const/4 v0, 0x0

    .line 329
    :goto_3
    if-nez v0, :cond_c

    .line 330
    .line 331
    const-string v0, ""

    .line 332
    .line 333
    :cond_c
    const-string v1, "Yes"

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_4

    .line 340
    :cond_d
    if-nez v6, :cond_e

    .line 341
    .line 342
    const-string v6, "converted downstream"

    .line 343
    .line 344
    :cond_e
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_4
    invoke-static {p2, v0, p1, v3}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object p1
.end method
