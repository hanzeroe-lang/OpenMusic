.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/session/MediaSessionStub$SessionTask;
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;
.implements Lcom/google/common/base/Function;
.implements Lcom/metrolist/innertubex/InnerTubeLogger;
.implements Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;
.implements Landroidx/media3/exoplayer/drm/ExoMediaDrm$Provider;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lorg/mozilla/javascript/typedarrays/NativeTypedArrayView$TypedArrayConstructable;
.implements Lorg/mozilla/javascript/typedarrays/NativeTypedArrayView$RealThis;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/Rating;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acquireExoMediaDrm(Ljava/util/UUID;)Landroidx/media3/exoplayer/drm/ExoMediaDrm;
    .locals 6

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v1, Landroidx/media3/exoplayer/drm/FrameworkMediaDrm;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/drm/FrameworkMediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    sget-object p1, Lcom/openmusic/app/data/sources/ExtensionDrm;->certificate:[B
    :try_end_1
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    const-string v0, "serviceCertificate"

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/media3/exoplayer/drm/FrameworkMediaDrm;->mediaDrm:Landroid/media/MediaDrm;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p1}, Landroid/media/MediaDrm;->setPropertyByteArray(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    new-instance v0, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, v1, p1}, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;-><init>(ILjava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :goto_1
    new-instance v0, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1, p1}, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;-><init>(ILjava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_3
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_3 .. :try_end_3} :catch_0

    .line 66
    :goto_2
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 67
    .line 68
    iget p1, p1, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;->reason:I

    .line 69
    .line 70
    const-string/jumbo v1, "widevine unsupported: "

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v4, 0x4

    .line 78
    const/4 v5, 0x0

    .line 79
    const-string v1, "KilexSpotify"

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroidx/media3/effect/TextureOverlay$1;

    .line 86
    .line 87
    const/16 p1, 0xc

    .line 88
    .line 89
    invoke-direct {v1, p1}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_3
    return-object v1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    sget v0, Lcom/google/common/collect/ImmutableMultiset;->$r8$clinit:I

    .line 12
    .line 13
    instance-of v0, p1, Lcom/google/common/collect/ImmutableMultiset;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/google/common/collect/ImmutableMultiset;

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$Builder;

    .line 22
    .line 23
    instance-of v4, p1, Lcom/google/common/collect/Multiset;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lcom/google/common/collect/Multiset;

    .line 29
    .line 30
    check-cast v5, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/google/common/collect/RegularImmutableMultiset;->elementSet()Lcom/google/common/collect/ImmutableSet;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/google/common/collect/ImmutableMultiset$EntrySet;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMultiset$EntrySet;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v5, 0xb

    .line 44
    .line 45
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, v0, Lcom/google/common/collect/ImmutableMultiset$Builder;->buildInvoked:Z

    .line 49
    .line 50
    new-instance v6, Lcom/google/common/collect/ObjectCountHashMap;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lcom/google/common/collect/ObjectCountHashMap;->init(I)V

    .line 56
    .line 57
    .line 58
    iput-object v6, v0, Lcom/google/common/collect/ImmutableMultiset$Builder;->contents:Lcom/google/common/collect/ObjectCountHashMap;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    check-cast p1, Lcom/google/common/collect/Multiset;

    .line 63
    .line 64
    instance-of v4, p1, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/google/common/collect/RegularImmutableMultiset;->contents:Lcom/google/common/collect/ObjectCountHashMap;

    .line 72
    .line 73
    :cond_2
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget p1, v6, Lcom/google/common/collect/ObjectCountHashMap;->size:I

    .line 76
    .line 77
    iget v4, v1, Lcom/google/common/collect/ObjectCountHashMap;->size:I

    .line 78
    .line 79
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v6, p1}, Lcom/google/common/collect/ObjectCountHashMap;->ensureCapacity(I)V

    .line 84
    .line 85
    .line 86
    iget p1, v1, Lcom/google/common/collect/ObjectCountHashMap;->size:I

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    :cond_3
    move v2, v4

    .line 92
    :cond_4
    :goto_1
    if-ltz v2, :cond_7

    .line 93
    .line 94
    iget p1, v1, Lcom/google/common/collect/ObjectCountHashMap;->size:I

    .line 95
    .line 96
    invoke-static {v2, p1}, Lorg/bouncycastle/asn1/StreamUtil;->checkElementIndex(II)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lcom/google/common/collect/ObjectCountHashMap;->keys:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object p1, p1, v2

    .line 102
    .line 103
    iget v5, v1, Lcom/google/common/collect/ObjectCountHashMap;->size:I

    .line 104
    .line 105
    invoke-static {v2, v5}, Lorg/bouncycastle/asn1/StreamUtil;->checkElementIndex(II)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v1, Lcom/google/common/collect/ObjectCountHashMap;->values:[I

    .line 109
    .line 110
    aget v5, v5, v2

    .line 111
    .line 112
    invoke-virtual {v0, v5, p1}, Lcom/google/common/collect/ImmutableMultiset$Builder;->addCopies(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    iget p1, v1, Lcom/google/common/collect/ObjectCountHashMap;->size:I

    .line 118
    .line 119
    if-ge v2, p1, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    check-cast p1, Lcom/google/common/collect/ImmutableMultiset;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMultiset;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, v0, Lcom/google/common/collect/ImmutableMultiset$Builder;->contents:Lcom/google/common/collect/ObjectCountHashMap;

    .line 129
    .line 130
    iget v4, v2, Lcom/google/common/collect/ObjectCountHashMap;->size:I

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ObjectCountHashMap;->ensureCapacity(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMultiset;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/google/common/collect/ObjectCountHashMap$MapEntry;

    .line 162
    .line 163
    iget-object v2, v1, Lcom/google/common/collect/ObjectCountHashMap$MapEntry;->key:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/google/common/collect/ObjectCountHashMap$MapEntry;->getCount()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMultiset$Builder;->addCopies(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMultiset$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$Builder;

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    iget-object p1, v0, Lcom/google/common/collect/ImmutableMultiset$Builder;->contents:Lcom/google/common/collect/ObjectCountHashMap;

    .line 192
    .line 193
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object p1, v0, Lcom/google/common/collect/ImmutableMultiset$Builder;->contents:Lcom/google/common/collect/ObjectCountHashMap;

    .line 197
    .line 198
    iget p1, p1, Lcom/google/common/collect/ObjectCountHashMap;->size:I

    .line 199
    .line 200
    if-nez p1, :cond_8

    .line 201
    .line 202
    sget-object p1, Lcom/google/common/collect/RegularImmutableMultiset;->EMPTY:Lcom/google/common/collect/RegularImmutableMultiset;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    iput-boolean v3, v0, Lcom/google/common/collect/ImmutableMultiset$Builder;->buildInvoked:Z

    .line 206
    .line 207
    new-instance p1, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/google/common/collect/ImmutableMultiset$Builder;->contents:Lcom/google/common/collect/ObjectCountHashMap;

    .line 210
    .line 211
    invoke-direct {p1, v0}, Lcom/google/common/collect/RegularImmutableMultiset;-><init>(Lcom/google/common/collect/ObjectCountHashMap;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    return-object p1

    .line 215
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    sget-object v0, Lcom/google/common/net/MediaType;->TOKEN_MATCHER:Lcom/google/common/base/CharMatcher$And;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    sub-int/2addr v1, v3

    .line 227
    :goto_5
    if-ltz v1, :cond_a

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v0, v4}, Lcom/google/common/base/CharMatcher$And;->matches(C)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_9

    .line 238
    .line 239
    move v3, v2

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-int/lit8 v1, v1, 0x10

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262
    .line 263
    .line 264
    const/16 v1, 0x22

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :goto_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ge v2, v3, :cond_e

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/16 v4, 0xd

    .line 280
    .line 281
    const/16 v5, 0x5c

    .line 282
    .line 283
    if-eq v3, v4, :cond_c

    .line 284
    .line 285
    if-eq v3, v5, :cond_c

    .line 286
    .line 287
    if-ne v3, v1, :cond_d

    .line 288
    .line 289
    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    add-int/lit8 v2, v2, 0x1

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_8
    return-object p1

    .line 306
    :pswitch_1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 307
    .line 308
    const-string v0, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 309
    .line 310
    new-array v4, v2, [Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p1, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    :goto_9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_10

    .line 326
    .line 327
    invoke-static {}, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->builder()Lcom/openmusic/app/ui/replay/Fonts;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v4, v5}, Lcom/openmusic/app/ui/replay/Fonts;->setBackendName(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v5}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->valueOf(I)Lcom/google/android/datatransport/Priority;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iput-object v5, v4, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v5, 0x3

    .line 350
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-nez v5, :cond_f

    .line 355
    .line 356
    move-object v5, v1

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :goto_a
    iput-object v5, v4, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->build()Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public construct(Lorg/mozilla/javascript/typedarrays/NativeArrayBuffer;II)Lorg/mozilla/javascript/typedarrays/NativeTypedArrayView;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    new-instance v0, Lorg/mozilla/javascript/typedarrays/NativeInt8Array;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lorg/mozilla/javascript/typedarrays/NativeInt8Array;-><init>(Lorg/mozilla/javascript/typedarrays/NativeArrayBuffer;II)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    new-instance v0, Lorg/mozilla/javascript/typedarrays/NativeInt32Array;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3}, Lorg/mozilla/javascript/typedarrays/NativeInt32Array;-><init>(Lorg/mozilla/javascript/typedarrays/NativeArrayBuffer;II)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_2
    new-instance v0, Lorg/mozilla/javascript/typedarrays/NativeInt16Array;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lorg/mozilla/javascript/typedarrays/NativeInt16Array;-><init>(Lorg/mozilla/javascript/typedarrays/NativeArrayBuffer;II)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_3
    new-instance v0, Lorg/mozilla/javascript/typedarrays/NativeFloat64Array;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3}, Lorg/mozilla/javascript/typedarrays/NativeFloat64Array;-><init>(Lorg/mozilla/javascript/typedarrays/NativeArrayBuffer;II)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_4
    new-instance v0, Lorg/mozilla/javascript/typedarrays/NativeFloat32Array;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, p3}, Lorg/mozilla/javascript/typedarrays/NativeFloat32Array;-><init>(Lorg/mozilla/javascript/typedarrays/NativeArrayBuffer;II)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public get(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/media3/exoplayer/analytics/PlayerId;->UNSET:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 12
    .line 13
    const-string v1, "UNSET"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->playerId:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 19
    .line 20
    return-object p1
.end method

.method public log(Lcom/metrolist/innertubex/InnerTubeLogEvent;)V
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTubeLogEvent;->getLevel()Lcom/metrolist/innertubex/InnerTubeLogLevel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/metrolist/innertubex/InnerTubeLogLevel;->DEBUG:Lcom/metrolist/innertubex/InnerTubeLogLevel;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTubeLogEvent;->getDetails()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTubeLogEvent;->getDetails()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v6, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 42
    .line 43
    const/16 v0, 0x15

    .line 44
    .line 45
    invoke-direct {v6, v0}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/16 v7, 0x19

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string v4, " ["

    .line 52
    .line 53
    const-string v5, "]"

    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTubeLogEvent;->getTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTubeLogEvent;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "ITX "

    .line 68
    .line 69
    const-string v5, ": "

    .line 70
    .line 71
    invoke-static {v4, v2, v5, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTubeLogEvent;->getLevel()Lcom/metrolist/innertubex/InnerTubeLogLevel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lcom/metrolist/innertubex/InnerTubeLogLevel;->INFO:Lcom/metrolist/innertubex/InnerTubeLogLevel;

    .line 80
    .line 81
    if-eq v0, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTubeLogEvent;->getLevel()Lcom/metrolist/innertubex/InnerTubeLogLevel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 91
    .line 92
    const/4 v10, 0x4

    .line 93
    const/4 v11, 0x0

    .line 94
    const-string v7, "BitChord"

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_1
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 102
    .line 103
    const/4 v10, 0x4

    .line 104
    const/4 v11, 0x0

    .line 105
    const-string v7, "BitChord"

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public realThis(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/typedarrays/NativeTypedArrayView;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeUint16Array;->$r8$lambda$YG5J4OXFdxCT7Mipkbck5xn9UUY(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/typedarrays/NativeUint16Array;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeInt8Array;->$r8$lambda$8piEoHRZECbAVKQe9wH5Mg2K9sM(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/typedarrays/NativeInt8Array;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_2
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeInt32Array;->$r8$lambda$A6lJIO704eoO7471HO4Hx28rCCs(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/typedarrays/NativeInt32Array;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_3
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeInt16Array;->$r8$lambda$LzX6ZTc3itoXBxKkF0yhwewBxv0(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/typedarrays/NativeInt16Array;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_4
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeFloat64Array;->$r8$lambda$lFKcSfusv7KKyzzQQPQXbB1knfc(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/typedarrays/NativeFloat64Array;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_5
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeFloat32Array;->$r8$lambda$J7i-s4hr-zWG42IxWPSUSKEcAMU(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/typedarrays/NativeFloat32Array;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public run(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p3, p1, Landroidx/media3/session/MediaLibrarySessionImpl;->callback$1:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/media3/session/MediaLibrarySessionImpl;->resolveControllerInfoForCallback(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroidx/media3/session/SessionResult;

    .line 10
    .line 11
    const/4 p2, -0x6

    .line 12
    invoke-direct {p1, p2}, Landroidx/media3/session/SessionResult;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
