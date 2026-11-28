.class public final synthetic Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final NONE:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;->NONE:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/os/Bundle;

    .line 8
    .line 9
    sget-object v0, Landroidx/media3/common/Tracks$Group;->FIELD_TRACK_GROUP:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroidx/media3/common/TrackGroup;->fromBundle(Landroid/os/Bundle;)Landroidx/media3/common/TrackGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Landroidx/media3/common/Tracks$Group;->FIELD_TRACK_SUPPORT:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, v0, Landroidx/media3/common/TrackGroup;->length:I

    .line 29
    .line 30
    new-array v4, v3, [I

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v4

    .line 36
    :goto_0
    sget-object v4, Landroidx/media3/common/Tracks$Group;->FIELD_TRACK_SELECTED:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-array v3, v3, [Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v4, v3

    .line 48
    :goto_1
    sget-object v3, Landroidx/media3/common/Tracks$Group;->FIELD_ADAPTIVE_SUPPORTED:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance v1, Landroidx/media3/common/Tracks$Group;

    .line 55
    .line 56
    invoke-direct {v1, v0, p1, v2, v4}, Landroidx/media3/common/Tracks$Group;-><init>(Landroidx/media3/common/TrackGroup;Z[I[Z)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    check-cast p1, Landroidx/media3/common/Tracks$Group;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Landroidx/media3/common/Tracks$Group;->FIELD_TRACK_GROUP:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p1, Landroidx/media3/common/Tracks$Group;->mediaTrackGroup:Landroidx/media3/common/TrackGroup;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/media3/common/TrackGroup;->toBundle()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Landroidx/media3/common/Tracks$Group;->FIELD_TRACK_SUPPORT:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p1, Landroidx/media3/common/Tracks$Group;->trackSupport:[I

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Landroidx/media3/common/Tracks$Group;->FIELD_TRACK_SELECTED:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p1, Landroidx/media3/common/Tracks$Group;->trackSelected:[Z

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Landroidx/media3/common/Tracks$Group;->FIELD_ADAPTIVE_SUPPORTED:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean p1, p1, Landroidx/media3/common/Tracks$Group;->adaptiveSupported:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    check-cast p1, Landroidx/media3/common/TrackSelectionOverride;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v1, Landroidx/media3/common/TrackSelectionOverride;->FIELD_TRACK_GROUP:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p1, Landroidx/media3/common/TrackSelectionOverride;->mediaTrackGroup:Landroidx/media3/common/TrackGroup;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/media3/common/TrackGroup;->toBundle()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Landroidx/media3/common/TrackSelectionOverride;->FIELD_TRACKS:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p1, Landroidx/media3/common/TrackSelectionOverride;->trackIndices:Lcom/google/common/collect/ImmutableList;

    .line 127
    .line 128
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toArray(Ljava/util/Collection;)[I

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_2
    move-object v0, p1

    .line 137
    check-cast v0, Landroid/os/Bundle;

    .line 138
    .line 139
    sget-object v2, Landroidx/media3/common/Format;->DEFAULT:Landroidx/media3/common/Format;

    .line 140
    .line 141
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 142
    .line 143
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    const-class p1, Landroidx/media3/common/util/Log;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    sget-object p1, Landroidx/media3/common/Format;->FIELD_ID:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v4, v2, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object p1, v4

    .line 171
    :goto_2
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 172
    .line 173
    sget-object p1, Landroidx/media3/common/Format;->FIELD_LABEL:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v4, v2, Landroidx/media3/common/Format;->label:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move-object p1, v4

    .line 185
    :goto_3
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 186
    .line 187
    sget-object p1, Landroidx/media3/common/Format;->FIELD_LABELS:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move v5, v1

    .line 203
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ge v5, v6, :cond_6

    .line 208
    .line 209
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v7, Landroidx/media3/common/Label;

    .line 219
    .line 220
    sget-object v8, Landroidx/media3/common/Label;->FIELD_LANGUAGE_INDEX:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v9, Landroidx/media3/common/Label;->FIELD_VALUE_INDEX:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v7, v8, v6}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :goto_5
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 253
    .line 254
    sget-object p1, Landroidx/media3/common/Format;->FIELD_LANGUAGE:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object v4, v2, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz p1, :cond_7

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    move-object p1, v4

    .line 266
    :goto_6
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 267
    .line 268
    sget-object p1, Landroidx/media3/common/Format;->FIELD_SELECTION_FLAGS:Ljava/lang/String;

    .line 269
    .line 270
    iget v4, v2, Landroidx/media3/common/Format;->selectionFlags:I

    .line 271
    .line 272
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iput p1, v3, Landroidx/media3/common/Format$Builder;->selectionFlags:I

    .line 277
    .line 278
    sget-object p1, Landroidx/media3/common/Format;->FIELD_ROLE_FLAGS:Ljava/lang/String;

    .line 279
    .line 280
    iget v4, v2, Landroidx/media3/common/Format;->roleFlags:I

    .line 281
    .line 282
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, v3, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 287
    .line 288
    sget-object p1, Landroidx/media3/common/Format;->FIELD_SELECTION_PRIORITY:Ljava/lang/String;

    .line 289
    .line 290
    iget v4, v2, Landroidx/media3/common/Format;->selectionPriority:F

    .line 291
    .line 292
    invoke-virtual {v0, p1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iput p1, v3, Landroidx/media3/common/Format$Builder;->selectionPriority:F

    .line 297
    .line 298
    sget-object p1, Landroidx/media3/common/Format;->FIELD_AUXILIARY_TRACK_TYPE:Ljava/lang/String;

    .line 299
    .line 300
    iget v4, v2, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 301
    .line 302
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput p1, v3, Landroidx/media3/common/Format$Builder;->auxiliaryTrackType:I

    .line 307
    .line 308
    sget-object p1, Landroidx/media3/common/Format;->FIELD_AVERAGE_BITRATE:Ljava/lang/String;

    .line 309
    .line 310
    iget v4, v2, Landroidx/media3/common/Format;->averageBitrate:I

    .line 311
    .line 312
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iput p1, v3, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 317
    .line 318
    sget-object p1, Landroidx/media3/common/Format;->FIELD_PEAK_BITRATE:Ljava/lang/String;

    .line 319
    .line 320
    iget v4, v2, Landroidx/media3/common/Format;->peakBitrate:I

    .line 321
    .line 322
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iput p1, v3, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 327
    .line 328
    sget-object p1, Landroidx/media3/common/Format;->FIELD_CODECS:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-object v4, v2, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz p1, :cond_8

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_8
    move-object p1, v4

    .line 340
    :goto_7
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 341
    .line 342
    sget-object p1, Landroidx/media3/common/Format;->FIELD_PRIMARY_TRACK_GROUP_ID:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v4, v2, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz p1, :cond_9

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_9
    move-object p1, v4

    .line 354
    :goto_8
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->primaryTrackGroupId:Ljava/lang/String;

    .line 355
    .line 356
    sget-object p1, Landroidx/media3/common/Format;->FIELD_CONTAINER_MIME_TYPE:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iget-object v4, v2, Landroidx/media3/common/Format;->containerMimeType:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz p1, :cond_a

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_a
    move-object p1, v4

    .line 368
    :goto_9
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 373
    .line 374
    sget-object p1, Landroidx/media3/common/Format;->FIELD_SAMPLE_MIME_TYPE:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-object v4, v2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz p1, :cond_b

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_b
    move-object p1, v4

    .line 386
    :goto_a
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 391
    .line 392
    sget-object p1, Landroidx/media3/common/Format;->FIELD_MAX_INPUT_SIZE:Ljava/lang/String;

    .line 393
    .line 394
    iget v4, v2, Landroidx/media3/common/Format;->maxInputSize:I

    .line 395
    .line 396
    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iput p1, v3, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 401
    .line 402
    new-instance v4, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    sget-object v5, Landroidx/media3/common/Format;->FIELD_INITIALIZATION_DATA:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v5, "_"

    .line 418
    .line 419
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const/16 v5, 0x24

    .line 423
    .line 424
    invoke-static {v1, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-nez p1, :cond_e

    .line 440
    .line 441
    sget-object p1, Landroidx/media3/common/Format;->FIELD_FRAME_RATE:Ljava/lang/String;

    .line 442
    .line 443
    iget v1, v2, Landroidx/media3/common/Format;->frameRate:F

    .line 444
    .line 445
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    const/4 v1, 0x0

    .line 450
    cmpg-float v1, p1, v1

    .line 451
    .line 452
    if-gtz v1, :cond_c

    .line 453
    .line 454
    const/high16 p1, -0x40800000    # -1.0f

    .line 455
    .line 456
    :cond_c
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 457
    .line 458
    sget-object v1, Landroidx/media3/common/Format;->FIELD_DRM_INIT_DATA:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Landroidx/media3/common/DrmInitData;

    .line 465
    .line 466
    iput-object v1, v3, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 467
    .line 468
    sget-object v1, Landroidx/media3/common/Format;->FIELD_SUBSAMPLE_OFFSET_US:Ljava/lang/String;

    .line 469
    .line 470
    iget-wide v4, v2, Landroidx/media3/common/Format;->subsampleOffsetUs:J

    .line 471
    .line 472
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    iput-wide v4, v3, Landroidx/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 477
    .line 478
    sget-object v1, Landroidx/media3/common/Format;->FIELD_WIDTH:Ljava/lang/String;

    .line 479
    .line 480
    iget v4, v2, Landroidx/media3/common/Format;->width:I

    .line 481
    .line 482
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iput v1, v3, Landroidx/media3/common/Format$Builder;->width:I

    .line 487
    .line 488
    sget-object v1, Landroidx/media3/common/Format;->FIELD_HEIGHT:Ljava/lang/String;

    .line 489
    .line 490
    iget v4, v2, Landroidx/media3/common/Format;->height:I

    .line 491
    .line 492
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iput v1, v3, Landroidx/media3/common/Format$Builder;->height:I

    .line 497
    .line 498
    sget-object v1, Landroidx/media3/common/Format;->FIELD_PIXEL_FORMAT:Ljava/lang/String;

    .line 499
    .line 500
    iget v4, v2, Landroidx/media3/common/Format;->pixelFormat:I

    .line 501
    .line 502
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iput v1, v3, Landroidx/media3/common/Format$Builder;->pixelFormat:I

    .line 507
    .line 508
    sget-object v1, Landroidx/media3/common/Format;->FIELD_DECODED_WIDTH:Ljava/lang/String;

    .line 509
    .line 510
    iget v4, v2, Landroidx/media3/common/Format;->decodedWidth:I

    .line 511
    .line 512
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    iput v1, v3, Landroidx/media3/common/Format$Builder;->decodedWidth:I

    .line 517
    .line 518
    sget-object v1, Landroidx/media3/common/Format;->FIELD_DECODED_HEIGHT:Ljava/lang/String;

    .line 519
    .line 520
    iget v4, v2, Landroidx/media3/common/Format;->decodedHeight:I

    .line 521
    .line 522
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    iput v1, v3, Landroidx/media3/common/Format$Builder;->decodedHeight:I

    .line 527
    .line 528
    invoke-virtual {v3, p1}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 529
    .line 530
    .line 531
    sget-object p1, Landroidx/media3/common/Format;->FIELD_ROTATION_DEGREES:Ljava/lang/String;

    .line 532
    .line 533
    iget v1, v2, Landroidx/media3/common/Format;->rotationDegrees:I

    .line 534
    .line 535
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    iput p1, v3, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 540
    .line 541
    sget-object p1, Landroidx/media3/common/Format;->FIELD_MIRROR_HORIZONTAL:Ljava/lang/String;

    .line 542
    .line 543
    iget-boolean v1, v2, Landroidx/media3/common/Format;->mirrorHorizontal:Z

    .line 544
    .line 545
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    iput-boolean p1, v3, Landroidx/media3/common/Format$Builder;->mirrorHorizontal:Z

    .line 550
    .line 551
    sget-object p1, Landroidx/media3/common/Format;->FIELD_PIXEL_WIDTH_HEIGHT_RATIO:Ljava/lang/String;

    .line 552
    .line 553
    iget v1, v2, Landroidx/media3/common/Format;->pixelWidthHeightRatio:F

    .line 554
    .line 555
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    iput p1, v3, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 560
    .line 561
    sget-object p1, Landroidx/media3/common/Format;->FIELD_PROJECTION_DATA:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    iput-object p1, v3, Landroidx/media3/common/Format$Builder;->projectionData:[B

    .line 568
    .line 569
    sget-object p1, Landroidx/media3/common/Format;->FIELD_STEREO_MODE:Ljava/lang/String;

    .line 570
    .line 571
    iget v1, v2, Landroidx/media3/common/Format;->stereoMode:I

    .line 572
    .line 573
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    iput p1, v3, Landroidx/media3/common/Format$Builder;->stereoMode:I

    .line 578
    .line 579
    sget-object p1, Landroidx/media3/common/Format;->FIELD_MAX_SUB_LAYERS:Ljava/lang/String;

    .line 580
    .line 581
    iget v1, v2, Landroidx/media3/common/Format;->maxSubLayers:I

    .line 582
    .line 583
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    iput p1, v3, Landroidx/media3/common/Format$Builder;->maxSubLayers:I

    .line 588
    .line 589
    sget-object p1, Landroidx/media3/common/Format;->FIELD_COLOR_INFO:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    if-eqz p1, :cond_d

    .line 596
    .line 597
    new-instance v4, Landroidx/media3/common/ColorInfo;

    .line 598
    .line 599
    sget-object v1, Landroidx/media3/common/ColorInfo;->FIELD_COLOR_SPACE:Ljava/lang/String;

    .line 600
    .line 601
    const/4 v5, -0x1

    .line 602
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    sget-object v6, Landroidx/media3/common/ColorInfo;->FIELD_COLOR_RANGE:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    sget-object v7, Landroidx/media3/common/ColorInfo;->FIELD_COLOR_TRANSFER:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {p1, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    sget-object v8, Landroidx/media3/common/ColorInfo;->FIELD_HDR_STATIC_INFO:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    sget-object v9, Landroidx/media3/common/ColorInfo;->FIELD_LUMA_BITDEPTH:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {p1, v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    sget-object v10, Landroidx/media3/common/ColorInfo;->FIELD_CHROMA_BITDEPTH:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {p1, v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    move v5, v1

    .line 637
    invoke-direct/range {v4 .. v10}, Landroidx/media3/common/ColorInfo;-><init>(III[BII)V

    .line 638
    .line 639
    .line 640
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 641
    .line 642
    :cond_d
    sget-object p1, Landroidx/media3/common/Format;->FIELD_CHANNEL_COUNT:Ljava/lang/String;

    .line 643
    .line 644
    iget v1, v2, Landroidx/media3/common/Format;->channelCount:I

    .line 645
    .line 646
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    iput p1, v3, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 651
    .line 652
    sget-object p1, Landroidx/media3/common/Format;->FIELD_CHANNEL_MASK:Ljava/lang/String;

    .line 653
    .line 654
    iget v1, v2, Landroidx/media3/common/Format;->channelMask:I

    .line 655
    .line 656
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    iput p1, v3, Landroidx/media3/common/Format$Builder;->channelMask:I

    .line 661
    .line 662
    sget-object p1, Landroidx/media3/common/Format;->FIELD_SAMPLE_RATE:Ljava/lang/String;

    .line 663
    .line 664
    iget v1, v2, Landroidx/media3/common/Format;->sampleRate:I

    .line 665
    .line 666
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    iput p1, v3, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 671
    .line 672
    sget-object p1, Landroidx/media3/common/Format;->FIELD_PCM_ENCODING:Ljava/lang/String;

    .line 673
    .line 674
    iget v1, v2, Landroidx/media3/common/Format;->pcmEncoding:I

    .line 675
    .line 676
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    iput p1, v3, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 681
    .line 682
    sget-object p1, Landroidx/media3/common/Format;->FIELD_ENCODER_DELAY:Ljava/lang/String;

    .line 683
    .line 684
    iget v1, v2, Landroidx/media3/common/Format;->encoderDelay:I

    .line 685
    .line 686
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    iput p1, v3, Landroidx/media3/common/Format$Builder;->encoderDelay:I

    .line 691
    .line 692
    sget-object p1, Landroidx/media3/common/Format;->FIELD_ENCODER_PADDING:Ljava/lang/String;

    .line 693
    .line 694
    iget v1, v2, Landroidx/media3/common/Format;->encoderPadding:I

    .line 695
    .line 696
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    iput p1, v3, Landroidx/media3/common/Format$Builder;->encoderPadding:I

    .line 701
    .line 702
    sget-object p1, Landroidx/media3/common/Format;->FIELD_ACCESSIBILITY_CHANNEL:Ljava/lang/String;

    .line 703
    .line 704
    iget v1, v2, Landroidx/media3/common/Format;->accessibilityChannel:I

    .line 705
    .line 706
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    iput p1, v3, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 711
    .line 712
    sget-object p1, Landroidx/media3/common/Format;->FIELD_TILE_COUNT_HORIZONTAL:Ljava/lang/String;

    .line 713
    .line 714
    iget v1, v2, Landroidx/media3/common/Format;->tileCountHorizontal:I

    .line 715
    .line 716
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    iput p1, v3, Landroidx/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 721
    .line 722
    sget-object p1, Landroidx/media3/common/Format;->FIELD_TILE_COUNT_VERTICAL:Ljava/lang/String;

    .line 723
    .line 724
    iget v1, v2, Landroidx/media3/common/Format;->tileCountVertical:I

    .line 725
    .line 726
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 727
    .line 728
    .line 729
    move-result p1

    .line 730
    iput p1, v3, Landroidx/media3/common/Format$Builder;->tileCountVertical:I

    .line 731
    .line 732
    sget-object p1, Landroidx/media3/common/Format;->FIELD_CRYPTO_TYPE:Ljava/lang/String;

    .line 733
    .line 734
    iget v1, v2, Landroidx/media3/common/Format;->cryptoType:I

    .line 735
    .line 736
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 737
    .line 738
    .line 739
    move-result p1

    .line 740
    iput p1, v3, Landroidx/media3/common/Format$Builder;->cryptoType:I

    .line 741
    .line 742
    new-instance p1, Landroidx/media3/common/Format;

    .line 743
    .line 744
    invoke-direct {p1, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 745
    .line 746
    .line 747
    return-object p1

    .line 748
    :cond_e
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    add-int/lit8 v1, v1, 0x1

    .line 752
    .line 753
    goto/16 :goto_b

    .line 754
    .line 755
    :pswitch_3
    check-cast p1, Landroid/os/Bundle;

    .line 756
    .line 757
    sget-object v0, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_URI:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Landroid/net/Uri;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    sget-object v2, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_MIME_TYPE:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    sget-object v3, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_LANGUAGE:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    sget-object v4, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_SELECTION_FLAGS:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    sget-object v5, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_ROLE_FLAGS:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    sget-object v5, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_LABEL:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    sget-object v6, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_ID:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    new-instance v6, Landroidx/recyclerview/widget/RecyclerView$Recycler;

    .line 805
    .line 806
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 807
    .line 808
    .line 809
    iput-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mAttachedScrap:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iput-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mCachedViews:Ljava/io/Serializable;

    .line 816
    .line 817
    iput-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mUnmodifiableAttachedScrap:Ljava/lang/Object;

    .line 818
    .line 819
    iput v4, v6, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mRequestedCacheMax:I

    .line 820
    .line 821
    iput v1, v6, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mViewCacheMax:I

    .line 822
    .line 823
    iput-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mRecyclerPool:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object p1, v6, Landroidx/recyclerview/widget/RecyclerView$Recycler;->this$0:Ljava/lang/Object;

    .line 826
    .line 827
    new-instance p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 828
    .line 829
    invoke-direct {p1, v6}, Landroidx/media3/common/MediaItem$SubtitleConfiguration;-><init>(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 830
    .line 831
    .line 832
    return-object p1

    .line 833
    :pswitch_4
    check-cast p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 834
    .line 835
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    new-instance v0, Landroid/os/Bundle;

    .line 839
    .line 840
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 841
    .line 842
    .line 843
    sget-object v1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_URI:Ljava/lang/String;

    .line 844
    .line 845
    iget-object v2, p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->uri:Landroid/net/Uri;

    .line 846
    .line 847
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 848
    .line 849
    .line 850
    iget-object v1, p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->mimeType:Ljava/lang/String;

    .line 851
    .line 852
    if-eqz v1, :cond_f

    .line 853
    .line 854
    sget-object v2, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_MIME_TYPE:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :cond_f
    iget-object v1, p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->language:Ljava/lang/String;

    .line 860
    .line 861
    if-eqz v1, :cond_10

    .line 862
    .line 863
    sget-object v2, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_LANGUAGE:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    :cond_10
    iget v1, p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->selectionFlags:I

    .line 869
    .line 870
    if-eqz v1, :cond_11

    .line 871
    .line 872
    sget-object v2, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_SELECTION_FLAGS:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 875
    .line 876
    .line 877
    :cond_11
    iget v1, p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->roleFlags:I

    .line 878
    .line 879
    if-eqz v1, :cond_12

    .line 880
    .line 881
    sget-object v2, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_ROLE_FLAGS:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    :cond_12
    iget-object v1, p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->label:Ljava/lang/String;

    .line 887
    .line 888
    if-eqz v1, :cond_13

    .line 889
    .line 890
    sget-object v2, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_LABEL:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    :cond_13
    iget-object p1, p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->id:Ljava/lang/String;

    .line 896
    .line 897
    if-eqz p1, :cond_14

    .line 898
    .line 899
    sget-object v1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;->FIELD_ID:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    :cond_14
    return-object v0

    .line 905
    :pswitch_5
    check-cast p1, Landroidx/media3/common/StreamKey;

    .line 906
    .line 907
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    new-instance v0, Landroid/os/Bundle;

    .line 911
    .line 912
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 913
    .line 914
    .line 915
    iget v1, p1, Landroidx/media3/common/StreamKey;->periodIndex:I

    .line 916
    .line 917
    if-eqz v1, :cond_15

    .line 918
    .line 919
    sget-object v2, Landroidx/media3/common/StreamKey;->FIELD_PERIOD_INDEX:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 922
    .line 923
    .line 924
    :cond_15
    iget v1, p1, Landroidx/media3/common/StreamKey;->groupIndex:I

    .line 925
    .line 926
    if-eqz v1, :cond_16

    .line 927
    .line 928
    sget-object v2, Landroidx/media3/common/StreamKey;->FIELD_GROUP_INDEX:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 931
    .line 932
    .line 933
    :cond_16
    iget p1, p1, Landroidx/media3/common/StreamKey;->streamIndex:I

    .line 934
    .line 935
    if-eqz p1, :cond_17

    .line 936
    .line 937
    sget-object v1, Landroidx/media3/common/StreamKey;->FIELD_STREAM_INDEX:Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 940
    .line 941
    .line 942
    :cond_17
    return-object v0

    .line 943
    :pswitch_6
    check-cast p1, Landroidx/media3/common/Label;

    .line 944
    .line 945
    new-instance v0, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 948
    .line 949
    .line 950
    iget-object v1, p1, Landroidx/media3/common/Label;->language:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string v1, ": "

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    iget-object p1, p1, Landroidx/media3/common/Label;->value:Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    return-object p1

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
