.class public final Lcoil3/memory/MemoryCacheService;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/VideoFrameProcessor$Listener;
.implements Landroidx/media3/exoplayer/audio/AudioSink$Listener;
.implements Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;
.implements Landroidx/media3/exoplayer/mediacodec/MediaCodecBufferEnqueuer;
.implements Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;
.implements Landroidx/media3/exoplayer/upstream/Loader$Callback;
.implements Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;
.implements Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;
.implements Lcoil3/memory/StrongMemoryCache;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;
.implements Lcom/google/android/gms/cast/framework/media/internal/zza;
.implements Lcom/google/android/gms/cast/internal/zzat;


# instance fields
.field public final synthetic $r8$classId:I

.field public imageLoader:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lcoil3/memory/MemoryCacheService;->$r8$classId:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Lcom/google/android/gms/cast/zzas;

    const/4 v0, 0x2

    .line 14
    invoke-direct {p1, v0}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 15
    iput-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 19
    iput-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    iput-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/media3/session/SessionCommands;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcoil3/memory/MemoryCacheService;->$r8$classId:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p1, p1, Landroidx/media3/session/SessionCommands;->commands:Lcom/google/common/collect/ImmutableSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader;Lcom/google/android/gms/cast/zzaz;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcoil3/memory/MemoryCacheService;->$r8$classId:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 13

    const/16 v0, 0x1b

    iput v0, p0, Lcoil3/memory/MemoryCacheService;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v9, 0x0

    move-object v2, p1

    .line 3
    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    if-eqz v2, :cond_0

    .line 4
    iput-object v1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "media cannot be null."

    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcoil3/memory/MemoryCacheService;->$r8$classId:I

    iput-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lcoil3/memory/MemoryCacheService;->$r8$classId:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void
.end method

.method public static getKeyEvent(Landroid/content/Intent;)Landroid/view/KeyEvent;
    .locals 3

    .line 1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/KeyEvent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string v0, "Failed to get parcelable key event"

    .line 25
    .line 26
    invoke-static {v0, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1
.end method


# virtual methods
.method public add(Landroidx/media3/session/SessionCommand;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addCommandCodes(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroidx/media3/session/SessionCommand;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Landroidx/media3/session/SessionCommand;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public binaryElement(IILandroidx/media3/extractor/ExtractorInput;)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 13
    .line 14
    iget-object v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->varintReader:Landroidx/media3/extractor/mkv/VarintReader;

    .line 15
    .line 16
    iget-object v6, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->tracks:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v7, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekEntryIdBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 19
    .line 20
    iget-object v8, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 21
    .line 22
    const/16 v9, 0xa1

    .line 23
    .line 24
    const/16 v10, 0xa3

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eq v0, v9, :cond_b

    .line 32
    .line 33
    if-eq v0, v10, :cond_b

    .line 34
    .line 35
    const/16 v4, 0xa5

    .line 36
    .line 37
    if-eq v0, v4, :cond_8

    .line 38
    .line 39
    const/16 v4, 0x41ed

    .line 40
    .line 41
    if-eq v0, v4, :cond_5

    .line 42
    .line 43
    const/16 v4, 0x4255

    .line 44
    .line 45
    if-eq v0, v4, :cond_4

    .line 46
    .line 47
    const/16 v4, 0x47e2

    .line 48
    .line 49
    if-eq v0, v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x53ab

    .line 52
    .line 53
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x63a2

    .line 56
    .line 57
    if-eq v0, v4, :cond_1

    .line 58
    .line 59
    const/16 v4, 0x7672

    .line 60
    .line 61
    if-ne v0, v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 67
    .line 68
    new-array v4, v1, [B

    .line 69
    .line 70
    iput-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionData:[B

    .line 71
    .line 72
    invoke-interface {v3, v4, v14, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v11}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v5, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 99
    .line 100
    new-array v4, v1, [B

    .line 101
    .line 102
    iput-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecPrivate:[B

    .line 103
    .line 104
    invoke-interface {v3, v4, v14, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 109
    .line 110
    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 114
    .line 115
    rsub-int/lit8 v4, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v4, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v14}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekEntryId:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v4, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v4, v14, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 140
    .line 141
    new-instance v1, Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 142
    .line 143
    invoke-direct {v1, v15, v14, v14, v4}, Landroidx/media3/extractor/TrackOutput$CryptoData;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->cryptoData:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v5, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 153
    .line 154
    new-array v4, v1, [B

    .line 155
    .line 156
    iput-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->sampleStrippedBytes:[B

    .line 157
    .line 158
    invoke-interface {v3, v4, v14, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v5, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 166
    .line 167
    iget v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->blockAddIdType:I

    .line 168
    .line 169
    const v5, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v4, v5, :cond_7

    .line 173
    .line 174
    const v5, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v4, v5, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v4, v1, [B

    .line 185
    .line 186
    iput-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->dolbyVisionConfigBytes:[B

    .line 187
    .line 188
    invoke-interface {v3, v4, v14, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    .line 193
    .line 194
    if-eq v0, v12, :cond_9

    .line 195
    .line 196
    goto/16 :goto_11

    .line 197
    .line 198
    :cond_9
    iget v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumber:I

    .line 199
    .line 200
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 205
    .line 206
    iget v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockAdditionalId:I

    .line 207
    .line 208
    iget-object v5, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->supplementalData:Landroidx/media3/common/util/ParsableByteArray;

    .line 209
    .line 210
    if-ne v4, v13, :cond_a

    .line 211
    .line 212
    const-string v4, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v14, v1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    invoke-interface {v3, v1}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    iget v7, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    .line 236
    .line 237
    const/16 v9, 0x8

    .line 238
    .line 239
    if-nez v7, :cond_c

    .line 240
    .line 241
    invoke-virtual {v4, v3, v14, v15, v9}, Landroidx/media3/extractor/mkv/VarintReader;->readUnsignedVarint(Landroidx/media3/extractor/ExtractorInput;ZZI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    long-to-int v10, v10

    .line 246
    iput v10, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumber:I

    .line 247
    .line 248
    iget v4, v4, Landroidx/media3/extractor/mkv/VarintReader;->length:I

    .line 249
    .line 250
    iput v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumberLength:I

    .line 251
    .line 252
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    iput-wide v10, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockDurationUs:J

    .line 258
    .line 259
    iput v15, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    .line 260
    .line 261
    invoke-virtual {v8, v14}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 262
    .line 263
    .line 264
    :cond_c
    iget v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumber:I

    .line 265
    .line 266
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v6, v4

    .line 271
    check-cast v6, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 272
    .line 273
    if-nez v6, :cond_d

    .line 274
    .line 275
    iget v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumberLength:I

    .line 276
    .line 277
    sub-int v0, v1, v0

    .line 278
    .line 279
    invoke-interface {v3, v0}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 280
    .line 281
    .line 282
    iput v14, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    .line 283
    .line 284
    return-void

    .line 285
    :cond_d
    iget-object v4, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->output:Landroidx/media3/extractor/TrackOutput;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    .line 291
    .line 292
    if-ne v4, v15, :cond_21

    .line 293
    .line 294
    const/4 v4, 0x3

    .line 295
    invoke-virtual {v5, v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->readScratch(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 296
    .line 297
    .line 298
    iget-object v10, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 299
    .line 300
    aget-byte v10, v10, v12

    .line 301
    .line 302
    and-int/lit8 v10, v10, 0x6

    .line 303
    .line 304
    shr-int/2addr v10, v15

    .line 305
    const/16 v11, 0xff

    .line 306
    .line 307
    if-nez v10, :cond_10

    .line 308
    .line 309
    iput v15, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    .line 310
    .line 311
    iget-object v10, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 312
    .line 313
    if-nez v10, :cond_e

    .line 314
    .line 315
    new-array v10, v15, [I

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_e
    array-length v13, v10

    .line 319
    if-lt v13, v15, :cond_f

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_f
    array-length v10, v10

    .line 323
    mul-int/2addr v10, v12

    .line 324
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    new-array v10, v10, [I

    .line 329
    .line 330
    :goto_1
    iput-object v10, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 331
    .line 332
    iget v13, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumberLength:I

    .line 333
    .line 334
    sub-int/2addr v1, v13

    .line 335
    sub-int/2addr v1, v4

    .line 336
    aput v1, v10, v14

    .line 337
    .line 338
    :goto_2
    move/from16 v19, v12

    .line 339
    .line 340
    move/from16 v17, v14

    .line 341
    .line 342
    move/from16 v20, v15

    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_10
    invoke-virtual {v5, v3, v13}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->readScratch(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 347
    .line 348
    .line 349
    iget-object v7, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 350
    .line 351
    aget-byte v7, v7, v4

    .line 352
    .line 353
    and-int/2addr v7, v11

    .line 354
    add-int/2addr v7, v15

    .line 355
    iput v7, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    .line 356
    .line 357
    move/from16 v17, v13

    .line 358
    .line 359
    iget-object v13, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 360
    .line 361
    if-nez v13, :cond_11

    .line 362
    .line 363
    new-array v13, v7, [I

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_11
    array-length v9, v13

    .line 367
    if-lt v9, v7, :cond_12

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_12
    array-length v9, v13

    .line 371
    mul-int/2addr v9, v12

    .line 372
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    new-array v13, v7, [I

    .line 377
    .line 378
    :goto_3
    iput-object v13, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 379
    .line 380
    if-ne v10, v12, :cond_13

    .line 381
    .line 382
    iget v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumberLength:I

    .line 383
    .line 384
    sub-int/2addr v1, v4

    .line 385
    add-int/lit8 v1, v1, -0x4

    .line 386
    .line 387
    iget v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    .line 388
    .line 389
    div-int/2addr v1, v4

    .line 390
    invoke-static {v13, v14, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_13
    if-ne v10, v15, :cond_16

    .line 395
    .line 396
    move v4, v14

    .line 397
    move v7, v4

    .line 398
    move/from16 v13, v17

    .line 399
    .line 400
    :goto_4
    iget v9, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    .line 401
    .line 402
    sub-int/2addr v9, v15

    .line 403
    if-ge v4, v9, :cond_15

    .line 404
    .line 405
    iget-object v9, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 406
    .line 407
    aput v14, v9, v4

    .line 408
    .line 409
    :goto_5
    add-int/lit8 v9, v13, 0x1

    .line 410
    .line 411
    invoke-virtual {v5, v3, v9}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->readScratch(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 412
    .line 413
    .line 414
    iget-object v10, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 415
    .line 416
    aget-byte v10, v10, v13

    .line 417
    .line 418
    and-int/2addr v10, v11

    .line 419
    iget-object v13, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 420
    .line 421
    aget v16, v13, v4

    .line 422
    .line 423
    add-int v16, v16, v10

    .line 424
    .line 425
    aput v16, v13, v4

    .line 426
    .line 427
    if-eq v10, v11, :cond_14

    .line 428
    .line 429
    add-int v7, v7, v16

    .line 430
    .line 431
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    move v13, v9

    .line 434
    goto :goto_4

    .line 435
    :cond_14
    move v13, v9

    .line 436
    goto :goto_5

    .line 437
    :cond_15
    iget-object v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 438
    .line 439
    iget v10, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumberLength:I

    .line 440
    .line 441
    sub-int/2addr v1, v10

    .line 442
    sub-int/2addr v1, v13

    .line 443
    sub-int/2addr v1, v7

    .line 444
    aput v1, v4, v9

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_16
    if-ne v10, v4, :cond_22

    .line 448
    .line 449
    move v4, v14

    .line 450
    move v7, v4

    .line 451
    move/from16 v13, v17

    .line 452
    .line 453
    :goto_6
    iget v9, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    .line 454
    .line 455
    sub-int/2addr v9, v15

    .line 456
    if-ge v4, v9, :cond_1e

    .line 457
    .line 458
    iget-object v9, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 459
    .line 460
    aput v14, v9, v4

    .line 461
    .line 462
    add-int/lit8 v9, v13, 0x1

    .line 463
    .line 464
    invoke-virtual {v5, v3, v9}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->readScratch(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 465
    .line 466
    .line 467
    iget-object v10, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 468
    .line 469
    aget-byte v10, v10, v13

    .line 470
    .line 471
    if-eqz v10, :cond_1d

    .line 472
    .line 473
    move v10, v14

    .line 474
    move/from16 v17, v10

    .line 475
    .line 476
    :goto_7
    const/16 v14, 0x8

    .line 477
    .line 478
    if-ge v10, v14, :cond_19

    .line 479
    .line 480
    rsub-int/lit8 v14, v10, 0x7

    .line 481
    .line 482
    shl-int v14, v15, v14

    .line 483
    .line 484
    move/from16 v19, v12

    .line 485
    .line 486
    iget-object v12, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 487
    .line 488
    aget-byte v12, v12, v13

    .line 489
    .line 490
    and-int/2addr v12, v14

    .line 491
    if-eqz v12, :cond_18

    .line 492
    .line 493
    add-int v12, v9, v10

    .line 494
    .line 495
    invoke-virtual {v5, v3, v12}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->readScratch(Landroidx/media3/extractor/ExtractorInput;I)V

    .line 496
    .line 497
    .line 498
    move/from16 v20, v15

    .line 499
    .line 500
    iget-object v15, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 501
    .line 502
    aget-byte v13, v15, v13

    .line 503
    .line 504
    and-int/2addr v13, v11

    .line 505
    not-int v14, v14

    .line 506
    and-int/2addr v13, v14

    .line 507
    int-to-long v13, v13

    .line 508
    :goto_8
    if-ge v9, v12, :cond_17

    .line 509
    .line 510
    const/16 v18, 0x8

    .line 511
    .line 512
    shl-long v13, v13, v18

    .line 513
    .line 514
    iget-object v15, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 515
    .line 516
    add-int/lit8 v21, v9, 0x1

    .line 517
    .line 518
    aget-byte v9, v15, v9

    .line 519
    .line 520
    and-int/2addr v9, v11

    .line 521
    move/from16 v22, v12

    .line 522
    .line 523
    int-to-long v11, v9

    .line 524
    or-long/2addr v13, v11

    .line 525
    move/from16 v9, v21

    .line 526
    .line 527
    move/from16 v12, v22

    .line 528
    .line 529
    const/16 v11, 0xff

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_17
    move/from16 v22, v12

    .line 533
    .line 534
    if-lez v4, :cond_1a

    .line 535
    .line 536
    mul-int/lit8 v10, v10, 0x7

    .line 537
    .line 538
    add-int/lit8 v10, v10, 0x6

    .line 539
    .line 540
    const-wide/16 v11, 0x1

    .line 541
    .line 542
    shl-long v9, v11, v10

    .line 543
    .line 544
    sub-long/2addr v9, v11

    .line 545
    sub-long/2addr v13, v9

    .line 546
    goto :goto_9

    .line 547
    :cond_18
    move/from16 v20, v15

    .line 548
    .line 549
    add-int/lit8 v10, v10, 0x1

    .line 550
    .line 551
    move/from16 v12, v19

    .line 552
    .line 553
    const/16 v11, 0xff

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_19
    move/from16 v19, v12

    .line 557
    .line 558
    move/from16 v20, v15

    .line 559
    .line 560
    const-wide/16 v13, 0x0

    .line 561
    .line 562
    move/from16 v22, v9

    .line 563
    .line 564
    :cond_1a
    :goto_9
    const-wide/32 v9, -0x80000000

    .line 565
    .line 566
    .line 567
    cmp-long v9, v13, v9

    .line 568
    .line 569
    if-ltz v9, :cond_1c

    .line 570
    .line 571
    const-wide/32 v9, 0x7fffffff

    .line 572
    .line 573
    .line 574
    cmp-long v9, v13, v9

    .line 575
    .line 576
    if-gtz v9, :cond_1c

    .line 577
    .line 578
    long-to-int v9, v13

    .line 579
    iget-object v10, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 580
    .line 581
    if-nez v4, :cond_1b

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_1b
    add-int/lit8 v11, v4, -0x1

    .line 585
    .line 586
    aget v11, v10, v11

    .line 587
    .line 588
    add-int/2addr v9, v11

    .line 589
    :goto_a
    aput v9, v10, v4

    .line 590
    .line 591
    add-int/2addr v7, v9

    .line 592
    add-int/lit8 v4, v4, 0x1

    .line 593
    .line 594
    move/from16 v14, v17

    .line 595
    .line 596
    move/from16 v12, v19

    .line 597
    .line 598
    move/from16 v15, v20

    .line 599
    .line 600
    move/from16 v13, v22

    .line 601
    .line 602
    const/16 v11, 0xff

    .line 603
    .line 604
    goto/16 :goto_6

    .line 605
    .line 606
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    .line 607
    .line 608
    const/4 v1, 0x0

    .line 609
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    throw v0

    .line 614
    :cond_1d
    const/4 v1, 0x0

    .line 615
    const-string v0, "No valid varint length mask found"

    .line 616
    .line 617
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    throw v0

    .line 622
    :cond_1e
    move/from16 v19, v12

    .line 623
    .line 624
    move/from16 v17, v14

    .line 625
    .line 626
    move/from16 v20, v15

    .line 627
    .line 628
    iget-object v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 629
    .line 630
    iget v10, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTrackNumberLength:I

    .line 631
    .line 632
    sub-int/2addr v1, v10

    .line 633
    sub-int/2addr v1, v13

    .line 634
    sub-int/2addr v1, v7

    .line 635
    aput v1, v4, v9

    .line 636
    .line 637
    :goto_b
    iget-object v1, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 638
    .line 639
    aget-byte v4, v1, v17

    .line 640
    .line 641
    const/16 v18, 0x8

    .line 642
    .line 643
    shl-int/lit8 v4, v4, 0x8

    .line 644
    .line 645
    aget-byte v1, v1, v20

    .line 646
    .line 647
    const/16 v15, 0xff

    .line 648
    .line 649
    and-int/2addr v1, v15

    .line 650
    or-int/2addr v1, v4

    .line 651
    iget-wide v9, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->clusterTimecodeUs:J

    .line 652
    .line 653
    int-to-long v11, v1

    .line 654
    invoke-virtual {v5, v11, v12}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->scaleTimecodeToUs(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v11

    .line 658
    add-long/2addr v11, v9

    .line 659
    iput-wide v11, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTimeUs:J

    .line 660
    .line 661
    iget v1, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->type:I

    .line 662
    .line 663
    move/from16 v4, v20

    .line 664
    .line 665
    if-eq v1, v4, :cond_20

    .line 666
    .line 667
    const/16 v7, 0xa3

    .line 668
    .line 669
    if-ne v0, v7, :cond_1f

    .line 670
    .line 671
    iget-object v1, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 672
    .line 673
    aget-byte v1, v1, v19

    .line 674
    .line 675
    const/16 v4, 0x80

    .line 676
    .line 677
    and-int/2addr v1, v4

    .line 678
    if-ne v1, v4, :cond_1f

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_1f
    move/from16 v1, v17

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_20
    :goto_c
    const/4 v1, 0x1

    .line 685
    :goto_d
    iput v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockFlags:I

    .line 686
    .line 687
    move/from16 v1, v19

    .line 688
    .line 689
    iput v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    .line 690
    .line 691
    move/from16 v1, v17

    .line 692
    .line 693
    iput v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleIndex:I

    .line 694
    .line 695
    :cond_21
    const/16 v7, 0xa3

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v1, "Unexpected lacing value: "

    .line 701
    .line 702
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    throw v0

    .line 718
    :goto_e
    if-ne v0, v7, :cond_24

    .line 719
    .line 720
    :goto_f
    iget v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleIndex:I

    .line 721
    .line 722
    iget v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    .line 723
    .line 724
    if-ge v0, v1, :cond_23

    .line 725
    .line 726
    iget-object v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 727
    .line 728
    aget v0, v1, v0

    .line 729
    .line 730
    const/4 v1, 0x0

    .line 731
    invoke-virtual {v5, v3, v6, v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->writeSampleData(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;IZ)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    iget-wide v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockTimeUs:J

    .line 736
    .line 737
    iget v4, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleIndex:I

    .line 738
    .line 739
    iget v7, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->defaultSampleDurationNs:I

    .line 740
    .line 741
    mul-int/2addr v4, v7

    .line 742
    div-int/lit16 v4, v4, 0x3e8

    .line 743
    .line 744
    int-to-long v7, v4

    .line 745
    add-long/2addr v7, v0

    .line 746
    iget v9, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockFlags:I

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    invoke-virtual/range {v5 .. v11}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->commitSampleToOutput(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V

    .line 750
    .line 751
    .line 752
    iget v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleIndex:I

    .line 753
    .line 754
    const/4 v4, 0x1

    .line 755
    add-int/2addr v0, v4

    .line 756
    iput v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleIndex:I

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_23
    const/4 v1, 0x0

    .line 760
    iput v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockState:I

    .line 761
    .line 762
    return-void

    .line 763
    :cond_24
    const/4 v4, 0x1

    .line 764
    :goto_10
    iget v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleIndex:I

    .line 765
    .line 766
    iget v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleCount:I

    .line 767
    .line 768
    if-ge v0, v1, :cond_25

    .line 769
    .line 770
    iget-object v1, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleSizes:[I

    .line 771
    .line 772
    aget v7, v1, v0

    .line 773
    .line 774
    invoke-virtual {v5, v3, v6, v7, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->writeSampleData(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;IZ)I

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    aput v7, v1, v0

    .line 779
    .line 780
    iget v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleIndex:I

    .line 781
    .line 782
    add-int/2addr v0, v4

    .line 783
    iput v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockSampleIndex:I

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_25
    :goto_11
    return-void
.end method

.method public build()Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 6

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaQueueItem;->zzb:Lcom/google/android/gms/cast/MediaInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/google/android/gms/cast/MediaQueueItem;->zze:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueItem;->zze:D

    .line 20
    .line 21
    cmpg-double v1, v4, v2

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v1, "startTime cannot be negative or NaN."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueItem;->zzf:D

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueItem;->zzg:D

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaQueueItem;->zzg:D

    .line 51
    .line 52
    cmpg-double v1, v4, v2

    .line 53
    .line 54
    if-ltz v1, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "preloadTime cannot be negative or Nan."

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v1, "playbackDuration cannot be NaN."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v1, "media cannot be null."

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public get(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;
    .locals 0

    .line 14
    const/4 p1, 0x0

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcoil3/memory/MemoryCacheService;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    check-cast v0, Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 2
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;->SCHEMA_VERSION:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5
    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v2

    .line 6
    :pswitch_0
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/dagger/internal/InstanceFactory;

    .line 7
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/dagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    new-instance v1, Lcom/google/android/gms/cast/zzas;

    const/16 v2, 0x16

    .line 10
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 11
    new-instance v2, Lcom/google/android/gms/cast/zzas;

    const/16 v3, 0x15

    .line 12
    invoke-direct {v2, v3}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 13
    new-instance v3, Lcom/openmusic/app/ui/replay/Fonts;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public getCacheValue(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Key;Lcoil3/size/Size;Lcoil3/size/Scale;)Lcoil3/memory/MemoryCache$Value;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcoil3/request/ImageRequest;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 8
    .line 9
    iget-object v4, v0, Lcoil3/request/ImageRequest;->precision:Lcoil3/size/Precision;

    .line 10
    .line 11
    iget-boolean v3, v3, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 p1, 0x0

    .line 16
    .line 17
    goto/16 :goto_10

    .line 18
    .line 19
    :cond_1
    iget-object v6, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lcoil3/RealImageLoader;

    .line 22
    .line 23
    invoke-virtual {v6}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Lcoil3/memory/RealMemoryCache;->get(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v6, 0x0

    .line 35
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget-object v7, v6, Lcoil3/memory/MemoryCache$Value;->image:Lcoil3/Image;

    .line 38
    .line 39
    instance-of v8, v7, Lcoil3/BitmapImage;

    .line 40
    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    move-object v8, v7

    .line 44
    check-cast v8, Lcoil3/BitmapImage;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 v8, 0x0

    .line 48
    :goto_1
    const/4 v9, 0x0

    .line 49
    if-nez v8, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-object v8, v8, Lcoil3/BitmapImage;->bitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    if-ne v8, v10, :cond_7

    .line 65
    .line 66
    sget-object v8, Lcoil3/request/ImageRequests_androidKt;->allowHardwareKey:Lcoil3/Extras$Key;

    .line 67
    .line 68
    invoke-static {v0, v8}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    :cond_6
    move-object v11, v6

    .line 81
    const/16 p1, 0x0

    .line 82
    .line 83
    goto/16 :goto_f

    .line 84
    .line 85
    :cond_7
    :goto_2
    iget-object v1, v1, Lcoil3/memory/MemoryCache$Key;->extras:Ljava/util/Map;

    .line 86
    .line 87
    const-string v8, "coil#size"

    .line 88
    .line 89
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2}, Lcoil3/size/Size;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    :cond_8
    :goto_3
    move-object v11, v6

    .line 109
    const/16 p1, 0x0

    .line 110
    .line 111
    goto/16 :goto_e

    .line 112
    .line 113
    :cond_9
    iget-object v1, v6, Lcoil3/memory/MemoryCache$Value;->extras:Ljava/util/Map;

    .line 114
    .line 115
    const-string v10, "coil#is_sampled"

    .line 116
    .line 117
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v10, v1, Ljava/lang/Boolean;

    .line 122
    .line 123
    if-eqz v10, :cond_a

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Boolean;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_a
    const/4 v1, 0x0

    .line 129
    :goto_4
    if-eqz v1, :cond_b

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto :goto_5

    .line 136
    :cond_b
    move v1, v9

    .line 137
    :goto_5
    if-nez v1, :cond_c

    .line 138
    .line 139
    sget-object v1, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 140
    .line 141
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    sget-object v1, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 148
    .line 149
    if-ne v4, v1, :cond_c

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_c
    invoke-interface {v7}, Lcoil3/Image;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {v7}, Lcoil3/Image;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    instance-of v7, v7, Lcoil3/BitmapImage;

    .line 161
    .line 162
    if-eqz v7, :cond_d

    .line 163
    .line 164
    sget-object v7, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 165
    .line 166
    invoke-static {v0, v7}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcoil3/size/Size;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_d
    sget-object v0, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 174
    .line 175
    :goto_6
    iget-object v7, v2, Lcoil3/size/Size;->width:Lcoil3/size/Dimension;

    .line 176
    .line 177
    instance-of v11, v7, Lcoil3/size/Dimension$Pixels;

    .line 178
    .line 179
    const v12, 0x7fffffff

    .line 180
    .line 181
    .line 182
    if-eqz v11, :cond_e

    .line 183
    .line 184
    check-cast v7, Lcoil3/size/Dimension$Pixels;

    .line 185
    .line 186
    iget v7, v7, Lcoil3/size/Dimension$Pixels;->px:I

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    move v7, v12

    .line 190
    :goto_7
    iget-object v11, v0, Lcoil3/size/Size;->width:Lcoil3/size/Dimension;

    .line 191
    .line 192
    instance-of v13, v11, Lcoil3/size/Dimension$Pixels;

    .line 193
    .line 194
    if-eqz v13, :cond_f

    .line 195
    .line 196
    check-cast v11, Lcoil3/size/Dimension$Pixels;

    .line 197
    .line 198
    iget v11, v11, Lcoil3/size/Dimension$Pixels;->px:I

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_f
    move v11, v12

    .line 202
    :goto_8
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-object v2, v2, Lcoil3/size/Size;->height:Lcoil3/size/Dimension;

    .line 207
    .line 208
    instance-of v11, v2, Lcoil3/size/Dimension$Pixels;

    .line 209
    .line 210
    if-eqz v11, :cond_10

    .line 211
    .line 212
    check-cast v2, Lcoil3/size/Dimension$Pixels;

    .line 213
    .line 214
    iget v2, v2, Lcoil3/size/Dimension$Pixels;->px:I

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_10
    move v2, v12

    .line 218
    :goto_9
    iget-object v0, v0, Lcoil3/size/Size;->height:Lcoil3/size/Dimension;

    .line 219
    .line 220
    instance-of v11, v0, Lcoil3/size/Dimension$Pixels;

    .line 221
    .line 222
    if-eqz v11, :cond_11

    .line 223
    .line 224
    check-cast v0, Lcoil3/size/Dimension$Pixels;

    .line 225
    .line 226
    iget v0, v0, Lcoil3/size/Dimension$Pixels;->px:I

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_11
    move v0, v12

    .line 230
    :goto_a
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-double v13, v7

    .line 235
    move-object v11, v6

    .line 236
    const/4 v2, 0x0

    .line 237
    int-to-double v5, v1

    .line 238
    div-double/2addr v13, v5

    .line 239
    int-to-double v5, v0

    .line 240
    move-object/from16 p1, v2

    .line 241
    .line 242
    int-to-double v2, v10

    .line 243
    div-double/2addr v5, v2

    .line 244
    if-eq v7, v12, :cond_12

    .line 245
    .line 246
    if-eq v0, v12, :cond_12

    .line 247
    .line 248
    move-object/from16 v2, p4

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_12
    sget-object v2, Lcoil3/size/Scale;->FIT:Lcoil3/size/Scale;

    .line 252
    .line 253
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_15

    .line 258
    .line 259
    if-ne v2, v8, :cond_14

    .line 260
    .line 261
    cmpg-double v2, v13, v5

    .line 262
    .line 263
    if-gez v2, :cond_13

    .line 264
    .line 265
    sub-int/2addr v7, v1

    .line 266
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_d

    .line 271
    :cond_13
    sub-int/2addr v0, v10

    .line 272
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    :goto_c
    move-wide v13, v5

    .line 277
    goto :goto_d

    .line 278
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 279
    .line 280
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_15
    cmpl-double v2, v13, v5

    .line 285
    .line 286
    if-lez v2, :cond_16

    .line 287
    .line 288
    sub-int/2addr v7, v1

    .line 289
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_d

    .line 294
    :cond_16
    sub-int/2addr v0, v10

    .line 295
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    goto :goto_c

    .line 300
    :goto_d
    if-gt v0, v8, :cond_17

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 308
    .line 309
    if-eqz v0, :cond_19

    .line 310
    .line 311
    if-ne v0, v8, :cond_18

    .line 312
    .line 313
    cmpg-double v0, v13, v1

    .line 314
    .line 315
    if-gtz v0, :cond_1a

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 319
    .line 320
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_19
    cmpg-double v0, v13, v1

    .line 325
    .line 326
    if-nez v0, :cond_1a

    .line 327
    .line 328
    :goto_e
    move v9, v8

    .line 329
    :cond_1a
    :goto_f
    if-eqz v9, :cond_1b

    .line 330
    .line 331
    return-object v11

    .line 332
    :cond_1b
    :goto_10
    return-object p1
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getChildEnd(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    add-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public getChildStart(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    sub-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public getParentEnd()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeight:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public getParentStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public integerElement(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 4
    .line 5
    const/16 v1, 0x88

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq p1, v1, :cond_21

    .line 12
    .line 13
    const/16 v1, 0x89

    .line 14
    .line 15
    if-eq p1, v1, :cond_20

    .line 16
    .line 17
    const/16 v1, 0x91

    .line 18
    .line 19
    if-eq p1, v1, :cond_1f

    .line 20
    .line 21
    const/16 v1, 0x92

    .line 22
    .line 23
    if-eq p1, v1, :cond_1e

    .line 24
    .line 25
    const/16 v1, 0xf0

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    if-eq p1, v1, :cond_1c

    .line 30
    .line 31
    const/16 v1, 0xf1

    .line 32
    .line 33
    if-eq p1, v1, :cond_1b

    .line 34
    .line 35
    const/16 v1, 0x5031

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v7, " not supported"

    .line 39
    .line 40
    if-eq p1, v1, :cond_19

    .line 41
    .line 42
    const/16 v1, 0x5032

    .line 43
    .line 44
    if-eq p1, v1, :cond_17

    .line 45
    .line 46
    const/16 v1, 0x73c4

    .line 47
    .line 48
    if-eq p1, v1, :cond_16

    .line 49
    .line 50
    const/16 v1, 0x73c5

    .line 51
    .line 52
    if-eq p1, v1, :cond_15

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 69
    .line 70
    long-to-int p2, p2

    .line 71
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxFrameAverageLuminance:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 78
    .line 79
    long-to-int p2, p2

    .line 80
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxContentLuminance:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v1, :cond_1d

    .line 92
    .line 93
    iget-object p2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 94
    .line 95
    iput p1, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorSpace:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v1, :cond_1d

    .line 107
    .line 108
    iget-object p2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 109
    .line 110
    iput p1, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorTransfer:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v5, :cond_1

    .line 118
    .line 119
    if-eq p1, v9, :cond_0

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 124
    .line 125
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorRange:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 129
    .line 130
    iput v9, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorRange:I

    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_0
    iput-wide p2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->timecodeScale:J

    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_1
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 140
    .line 141
    long-to-int p2, p2

    .line 142
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->defaultSampleDurationNs:I

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 146
    .line 147
    .line 148
    long-to-int p1, p2

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    if-eq p1, v5, :cond_4

    .line 152
    .line 153
    if-eq p1, v9, :cond_3

    .line 154
    .line 155
    if-eq p1, v8, :cond_2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 160
    .line 161
    iput v8, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionType:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 165
    .line 166
    iput v9, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionType:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 170
    .line 171
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionType:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 175
    .line 176
    iput v2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionType:I

    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_3
    iput-wide p2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockGroupDiscardPaddingNs:J

    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_4
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 186
    .line 187
    long-to-int p2, p2

    .line 188
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_5
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 195
    .line 196
    iput-wide p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->seekPreRollNs:J

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_6
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 203
    .line 204
    iput-wide p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecDelayNs:J

    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_7
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 211
    .line 212
    long-to-int p2, p2

    .line 213
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxBlockAdditionId:I

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_8
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 220
    .line 221
    long-to-int p2, p2

    .line 222
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->bitsPerChannel:I

    .line 223
    .line 224
    return-void

    .line 225
    :sswitch_9
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 229
    .line 230
    cmp-long p2, p2, v3

    .line 231
    .line 232
    if-nez p2, :cond_6

    .line 233
    .line 234
    move v2, v5

    .line 235
    :cond_6
    iput-boolean v2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->flagForced:Z

    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_a
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 242
    .line 243
    long-to-int p2, p2

    .line 244
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayHeight:I

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_b
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 251
    .line 252
    long-to-int p2, p2

    .line 253
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayUnit:I

    .line 254
    .line 255
    return-void

    .line 256
    :sswitch_c
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 260
    .line 261
    long-to-int p2, p2

    .line 262
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayWidth:I

    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_d
    long-to-int p2, p2

    .line 266
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 267
    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    if-eq p2, v5, :cond_9

    .line 272
    .line 273
    if-eq p2, v8, :cond_8

    .line 274
    .line 275
    const/16 p1, 0xf

    .line 276
    .line 277
    if-eq p2, p1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 282
    .line 283
    iput v8, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->stereoMode:I

    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 287
    .line 288
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->stereoMode:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 292
    .line 293
    iput v9, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->stereoMode:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 297
    .line 298
    iput v2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->stereoMode:I

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_e
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->segmentContentPosition:J

    .line 302
    .line 303
    add-long/2addr p2, v1

    .line 304
    iput-wide p2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekEntryPosition:J

    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_f
    cmp-long p1, p2, v3

    .line 308
    .line 309
    if-nez p1, :cond_b

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v0, "AESSettingsCipherMode "

    .line 316
    .line 317
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    throw p1

    .line 335
    :sswitch_10
    const-wide/16 v0, 0x5

    .line 336
    .line 337
    cmp-long p1, p2, v0

    .line 338
    .line 339
    if-nez p1, :cond_c

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v0, "ContentEncAlgo "

    .line 346
    .line 347
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    throw p1

    .line 365
    :sswitch_11
    cmp-long p1, p2, v3

    .line 366
    .line 367
    if-nez p1, :cond_d

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v0, "EBMLReadVersion "

    .line 374
    .line 375
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    throw p1

    .line 393
    :sswitch_12
    cmp-long p1, p2, v3

    .line 394
    .line 395
    if-ltz p1, :cond_e

    .line 396
    .line 397
    const-wide/16 v0, 0x2

    .line 398
    .line 399
    cmp-long p1, p2, v0

    .line 400
    .line 401
    if-gtz p1, :cond_e

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v0, "DocTypeReadVersion "

    .line 408
    .line 409
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    throw p1

    .line 427
    :sswitch_13
    const-wide/16 v0, 0x3

    .line 428
    .line 429
    cmp-long p1, p2, v0

    .line 430
    .line 431
    if-nez p1, :cond_f

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v0, "ContentCompAlgo "

    .line 438
    .line 439
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    throw p1

    .line 457
    :sswitch_14
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 458
    .line 459
    .line 460
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 461
    .line 462
    long-to-int p2, p2

    .line 463
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->blockAddIdType:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_15
    iput-boolean v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockHasReferenceBlock:Z

    .line 467
    .line 468
    return-void

    .line 469
    :sswitch_16
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 470
    .line 471
    if-nez v1, :cond_1d

    .line 472
    .line 473
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInCues(I)V

    .line 474
    .line 475
    .line 476
    long-to-int p1, p2

    .line 477
    iput p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueTrackNumber:I

    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_17
    long-to-int p1, p2

    .line 481
    iput p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockAdditionalId:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_18
    invoke-virtual {v0, p2, p3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->scaleTimecodeToUs(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide p1

    .line 488
    iput-wide p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->clusterTimecodeUs:J

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_19
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 492
    .line 493
    .line 494
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 495
    .line 496
    long-to-int p2, p2

    .line 497
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->number:I

    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_1a
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 501
    .line 502
    .line 503
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 504
    .line 505
    long-to-int p2, p2

    .line 506
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->height:I

    .line 507
    .line 508
    return-void

    .line 509
    :sswitch_1b
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 510
    .line 511
    if-nez v1, :cond_1d

    .line 512
    .line 513
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInCues(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, p2, p3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->scaleTimecodeToUs(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueTimeUs:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1c
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 524
    .line 525
    .line 526
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 527
    .line 528
    long-to-int p2, p2

    .line 529
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->width:I

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1d
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 533
    .line 534
    .line 535
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 536
    .line 537
    long-to-int p2, p2

    .line 538
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->channelCount:I

    .line 539
    .line 540
    return-void

    .line 541
    :sswitch_1e
    invoke-virtual {v0, p2, p3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->scaleTimecodeToUs(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide p1

    .line 545
    iput-wide p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockDurationUs:J

    .line 546
    .line 547
    return-void

    .line 548
    :sswitch_1f
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    cmp-long p2, p2, v3

    .line 553
    .line 554
    if-nez p2, :cond_10

    .line 555
    .line 556
    move v2, v5

    .line 557
    :cond_10
    iput-boolean v2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->flagHidden:Z

    .line 558
    .line 559
    return-void

    .line 560
    :sswitch_20
    long-to-int p2, p2

    .line 561
    if-eq p2, v5, :cond_14

    .line 562
    .line 563
    if-eq p2, v9, :cond_13

    .line 564
    .line 565
    const/16 p3, 0x11

    .line 566
    .line 567
    if-eq p2, p3, :cond_12

    .line 568
    .line 569
    const/16 p3, 0x21

    .line 570
    .line 571
    if-eq p2, p3, :cond_11

    .line 572
    .line 573
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 574
    .line 575
    .line 576
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 577
    .line 578
    iput v1, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->type:I

    .line 579
    .line 580
    return-void

    .line 581
    :cond_11
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 582
    .line 583
    .line 584
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 585
    .line 586
    const/4 p2, 0x5

    .line 587
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->type:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_12
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 591
    .line 592
    .line 593
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 594
    .line 595
    iput v8, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->type:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_13
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 599
    .line 600
    .line 601
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 602
    .line 603
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->type:I

    .line 604
    .line 605
    return-void

    .line 606
    :cond_14
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 607
    .line 608
    .line 609
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 610
    .line 611
    iput v9, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->type:I

    .line 612
    .line 613
    return-void

    .line 614
    :cond_15
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 615
    .line 616
    .line 617
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 618
    .line 619
    iput-wide p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->uid:J

    .line 620
    .line 621
    return-void

    .line 622
    :cond_16
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    iput-wide p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->uid:J

    .line 627
    .line 628
    return-void

    .line 629
    :cond_17
    cmp-long p1, p2, v3

    .line 630
    .line 631
    if-nez p1, :cond_18

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v0, "ContentEncodingScope "

    .line 637
    .line 638
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-static {p1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    throw p1

    .line 656
    :cond_19
    const-wide/16 v0, 0x0

    .line 657
    .line 658
    cmp-long p1, p2, v0

    .line 659
    .line 660
    if-nez p1, :cond_1a

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v0, "ContentEncodingOrder "

    .line 666
    .line 667
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-static {p1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    throw p1

    .line 685
    :cond_1b
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 686
    .line 687
    if-nez v1, :cond_1d

    .line 688
    .line 689
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInCues(I)V

    .line 690
    .line 691
    .line 692
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueClusterPosition:J

    .line 693
    .line 694
    cmp-long p1, v1, v6

    .line 695
    .line 696
    if-nez p1, :cond_1d

    .line 697
    .line 698
    iput-wide p2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueClusterPosition:J

    .line 699
    .line 700
    return-void

    .line 701
    :cond_1c
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 702
    .line 703
    if-nez v1, :cond_1d

    .line 704
    .line 705
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInCues(I)V

    .line 706
    .line 707
    .line 708
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueRelativePosition:J

    .line 709
    .line 710
    cmp-long p1, v1, v6

    .line 711
    .line 712
    if-nez p1, :cond_1d

    .line 713
    .line 714
    iput-wide p2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueRelativePosition:J

    .line 715
    .line 716
    :cond_1d
    :goto_0
    return-void

    .line 717
    :cond_1e
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    iput-wide p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->timeEndNs:J

    .line 722
    .line 723
    return-void

    .line 724
    :cond_1f
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    iput-wide p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->timeStartNs:J

    .line 729
    .line 730
    return-void

    .line 731
    :cond_20
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    iput-wide p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->trackUid:J

    .line 736
    .line 737
    return-void

    .line 738
    :cond_21
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 739
    .line 740
    .line 741
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 742
    .line 743
    cmp-long p2, p2, v3

    .line 744
    .line 745
    if-nez p2, :cond_22

    .line 746
    .line 747
    move v2, v5

    .line 748
    :cond_22
    iput-boolean v2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->flagDefault:Z

    .line 749
    .line 750
    return-void

    .line 751
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public maybeThrowException()V
    .locals 0

    .line 1
    return-void
.end method

.method public newCacheKey(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;)Lcoil3/memory/MemoryCache$Key;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p4, p1, Lcoil3/request/ImageRequest;->memoryCacheKeyExtras:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcoil3/RealImageLoader;

    .line 9
    .line 10
    iget-object v0, v0, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 11
    .line 12
    iget-object v0, v0, Lcoil3/ComponentRegistry;->keyers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcoil3/key/Keyer;

    .line 33
    .line 34
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lkotlin/reflect/KClass;

    .line 39
    .line 40
    invoke-interface {v4, p2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const-string v4, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>"

    .line 47
    .line 48
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, p2, p3}, Lcoil3/key/Keyer;->key(Ljava/lang/Object;Lcoil3/request/Options;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v4, v3

    .line 62
    :goto_1
    if-nez v4, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-static {p4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object p4, Lcoil3/request/ImageRequests_androidKt;->transformationsKey:Lcoil3/Extras$Key;

    .line 70
    .line 71
    invoke-static {p1, p4}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p3, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcoil3/size/Size;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p3, "coil#size"

    .line 90
    .line 91
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance p1, Lcoil3/memory/MemoryCache$Key;

    .line 95
    .line 96
    invoke-direct {p1, v4, p2}, Lcoil3/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public onAudioCapabilitiesChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/BaseRenderer;->onRendererCapabilitiesChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAudioSessionIdChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->loudnessCodecController:Lcom/openmusic/app/ui/replay/Fonts;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/openmusic/app/ui/replay/Fonts;->setAudioSessionId(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/google/android/gms/cast/zzaz;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v2, v0, p1, v3}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onAudioSinkError(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "Audio sink error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/google/android/gms/cast/zzaz;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/cast/zzaz;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onAudioTrackInitialized(Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/google/android/gms/cast/zzaz;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 14
    .line 15
    const/16 v3, 0x1c

    .line 16
    .line 17
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onAudioTrackReleased(Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/google/android/gms/cast/zzaz;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/cast/zzaz;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 2
    .line 3
    iget-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;->mediaPeriodCallback:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onEnded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 2
    iget-object v1, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    const/16 v3, 0x13

    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Landroidx/media3/transformer/ExportResult;Landroidx/media3/transformer/ExportException;)V
    .locals 9

    .line 4
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/transformer/Transformer;

    .line 5
    invoke-virtual {v0}, Landroidx/media3/transformer/Transformer;->maybeStopExportWatchdogTimer()V

    .line 6
    iget-object v1, v0, Landroidx/media3/transformer/Transformer;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 7
    new-instance v2, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, p1, p2}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, -0x1

    .line 8
    invoke-virtual {v1, v3, v2}, Landroidx/media3/common/util/ListenerSet;->sendEvent(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 9
    invoke-virtual {v0}, Landroidx/media3/transformer/Transformer;->canCollectEditingMetrics()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 10
    new-instance v1, Lcom/google/android/gms/dynamite/zzo;

    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/dynamite/zzo;-><init>()V

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v4, v0, Landroidx/media3/transformer/Transformer;->looper:Landroid/os/Looper;

    if-ne v2, v4, :cond_6

    .line 13
    iget-object v2, v0, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/media3/transformer/DefaultExportOperation;->getProgress(Lcom/google/android/gms/dynamite/zzo;)I

    move-result v2

    :goto_0
    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    .line 15
    iget v1, v1, Lcom/google/android/gms/dynamite/zzo;->zza:I

    goto :goto_1

    :cond_1
    move v1, v3

    .line 16
    :goto_1
    iget-object v2, v0, Landroidx/media3/transformer/Transformer;->editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

    if-nez v2, :cond_2

    .line 17
    invoke-virtual {v0}, Landroidx/media3/transformer/Transformer;->setUpMetricsCollection()Landroid/media/metrics/LogSessionId;

    .line 18
    :cond_2
    iget-object v2, v0, Landroidx/media3/transformer/Transformer;->editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v5, v2, Landroidx/media3/transformer/EditingMetricsCollector;->metricsReporter:Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;

    const/4 v6, 0x3

    .line 21
    invoke-virtual {v2, v6}, Landroidx/media3/transformer/EditingMetricsCollector;->createEditingEndedEventBuilder(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v6

    iget p2, p2, Landroidx/media3/transformer/ExportException;->errorCode:I

    .line 22
    sget-object v7, Landroidx/media3/transformer/EditingMetricsCollector;->ERROR_CODE_CONVERSION_MAP:Landroid/util/SparseIntArray;

    const/4 v8, 0x1

    invoke-virtual {v7, p2, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    .line 23
    invoke-static {v6, p2}, Landroidx/media3/transformer/EditingMetricsCollector$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingEndedEvent$Builder;I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p2

    if-eq v1, v3, :cond_3

    int-to-float v1, v1

    .line 24
    invoke-static {p2, v1}, Landroidx/media3/transformer/EditingMetricsCollector$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingEndedEvent$Builder;F)V

    .line 25
    :cond_3
    invoke-virtual {v2, p2, p1}, Landroidx/media3/transformer/EditingMetricsCollector;->populateOperationTypes(Landroid/media/metrics/EditingEndedEvent$Builder;Landroidx/media3/transformer/ExportResult;)V

    .line 26
    iget-object v1, p1, Landroidx/media3/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    .line 27
    invoke-static {v1}, Landroidx/media3/transformer/EditingMetricsCollector;->getInputMediaItemInfos(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    move-result-object v1

    .line 28
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_4

    .line 29
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v2

    .line 30
    invoke-static {p2, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 31
    :cond_4
    invoke-static {p1}, Landroidx/media3/transformer/EditingMetricsCollector;->getOutputMediaItemInfo(Landroidx/media3/transformer/ExportResult;)Landroid/media/metrics/MediaItemInfo;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/media3/transformer/EditingMetricsCollector$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 32
    invoke-static {p2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    move-result-object p1

    .line 33
    iget-boolean p2, v5, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;->metricsReported:Z

    if-nez p2, :cond_5

    iget-object p2, v5, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;->editingSession:Landroid/media/metrics/EditingSession;

    if-eqz p2, :cond_5

    .line 34
    invoke-static {p2, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 35
    iput-boolean v8, v5, Landroidx/media3/transformer/EditingMetricsCollector$DefaultMetricsReporter;->metricsReported:Z

    .line 36
    :cond_5
    :try_start_0
    invoke-static {v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 37
    const-string p2, "error while closing the metrics reporter"

    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 38
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Transformer is accessed on the wrong thread."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 39
    iput-object p1, v0, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    return-void
.end method

.method public onInputStreamRegistered()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/effect/MultipleInputVideoGraph;->queueCompositionOutputInternal()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLoadCanceled(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/effect/InputSwitcher;

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/media3/effect/InputSwitcher;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-wide/from16 v3, p4

    .line 13
    .line 14
    invoke-static {p1, p2, p3, v3, v4}, Landroidx/media3/effect/InputSwitcher;->access$200(Landroidx/media3/exoplayer/upstream/ParsingLoadable;JJ)Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p1, v0, Landroidx/media3/effect/InputSwitcher;->errorListenerExecutor:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lcom/google/common/base/Splitter;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual/range {v1 .. v11}, Lcom/google/common/base/Splitter;->loadCanceled(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onLoadCompleted(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 6

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/effect/InputSwitcher;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/media3/effect/InputSwitcher;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->result:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroidx/media3/effect/InputSwitcher;

    .line 22
    .line 23
    iput-object v0, v1, Landroidx/media3/effect/InputSwitcher;->inputs:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/media3/effect/InputSwitcher;->glObjectsProvider:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 28
    .line 29
    new-instance v2, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 30
    .line 31
    const/16 v3, 0xb

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, v3}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroidx/media3/effect/InputSwitcher;

    .line 42
    .line 43
    iget-object v2, v1, Landroidx/media3/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/net/Uri;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;->reloadUri:Landroid/net/Uri;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-static {v4}, Landroidx/media3/common/util/GlUtil;->getUriIndices(Ljava/lang/String;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x0

    .line 66
    aget v4, v4, v5

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    if-eq v4, v5, :cond_2

    .line 70
    .line 71
    move-object v2, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Landroidx/media3/common/util/GlUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    iput-object v2, v1, Landroidx/media3/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 86
    .line 87
    iget-wide v0, v0, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;->timeToLiveMs:J

    .line 88
    .line 89
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmp-long v2, v0, v2

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-wide/32 v0, 0x493e0

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v2, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroidx/media3/effect/InputSwitcher;

    .line 105
    .line 106
    iget-object v2, v2, Landroidx/media3/effect/InputSwitcher;->downstreamShaderProgram:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Landroidx/media3/effect/InputSwitcher;

    .line 116
    .line 117
    new-instance v4, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker$SteeringManifestLoaderCallback$$ExternalSyntheticLambda1;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct {v4, v3, v5}, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker$SteeringManifestLoaderCallback$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/effect/InputSwitcher;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0, v1, v4}, Landroidx/media3/common/util/SystemHandlerWrapper;->postDelayed(JLjava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2, p3, p4, p5}, Landroidx/media3/effect/InputSwitcher;->access$200(Landroidx/media3/exoplayer/upstream/ParsingLoadable;JJ)Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p2, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Landroidx/media3/effect/InputSwitcher;

    .line 133
    .line 134
    iget-object p2, p2, Landroidx/media3/effect/InputSwitcher;->errorListenerExecutor:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Lcom/google/common/base/Splitter;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 p3, 0x8

    .line 142
    .line 143
    invoke-virtual {p2, p1, p3}, Lcom/google/common/base/Splitter;->loadCompleted(Landroidx/media3/exoplayer/source/LoadEventInfo;I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onLoadError(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/caverock/androidsvg/IntegerParser;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/effect/InputSwitcher;

    .line 8
    .line 9
    iget-boolean v2, v1, Landroidx/media3/effect/InputSwitcher;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 10
    .line 11
    sget-object v3, Landroidx/media3/exoplayer/upstream/Loader;->DONT_RETRY:Lcom/caverock/androidsvg/IntegerParser;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    instance-of v2, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 22
    .line 23
    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    :goto_0
    const/16 v4, 0x19a

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    iget-object v2, v1, Landroidx/media3/effect/InputSwitcher;->activeTextureManager:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroidx/media3/exoplayer/upstream/Loader;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/upstream/Loader;->release(Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Landroidx/media3/effect/InputSwitcher;->downstreamShaderProgram:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/media3/common/util/SystemHandlerWrapper;->removeCallbacksAndMessages()V

    .line 58
    .line 59
    .line 60
    move-wide v8, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/16 v4, 0x1ad

    .line 63
    .line 64
    const-wide/32 v8, 0x493e0

    .line 65
    .line 66
    .line 67
    if-ne v2, v4, :cond_3

    .line 68
    .line 69
    iget-object v2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 70
    .line 71
    iget-object v2, v2, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 72
    .line 73
    const-string v4, "Retry-After"

    .line 74
    .line 75
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    :try_start_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const-wide/16 v10, 0x3e8

    .line 94
    .line 95
    mul-long/2addr v8, v10

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    const-string v2, "Retry-After header string doesn\'t contain a parsable long"

    .line 98
    .line 99
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v2, v1, Landroidx/media3/effect/InputSwitcher;->inputs:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-wide v10, v2, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;->timeToLiveMs:J

    .line 110
    .line 111
    cmp-long v2, v10, v6

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    move-wide v8, v10

    .line 116
    :cond_4
    :goto_1
    cmp-long v2, v8, v6

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object v4, v1, Landroidx/media3/effect/InputSwitcher;->downstreamShaderProgram:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v6, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker$SteeringManifestLoaderCallback$$ExternalSyntheticLambda1;

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    invoke-direct {v6, v1, v7}, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker$SteeringManifestLoaderCallback$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/effect/InputSwitcher;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v8, v9, v6}, Landroidx/media3/common/util/SystemHandlerWrapper;->postDelayed(JLjava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    if-nez v2, :cond_6

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    :cond_6
    iget-object v2, v1, Landroidx/media3/effect/InputSwitcher;->glObjectsProvider:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 142
    .line 143
    new-instance v4, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7;

    .line 144
    .line 145
    invoke-direct {v4, p0, v0, v5}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7;-><init>(Lcoil3/memory/MemoryCacheService;Ljava/io/IOException;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    move-wide/from16 v8, p4

    .line 152
    .line 153
    invoke-static {p1, p2, p3, v8, v9}, Landroidx/media3/effect/InputSwitcher;->access$200(Landroidx/media3/exoplayer/upstream/ParsingLoadable;JJ)Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v1, v1, Landroidx/media3/effect/InputSwitcher;->errorListenerExecutor:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lcom/google/common/base/Splitter;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    invoke-virtual {v1, p1, v2, v0, v5}, Lcom/google/common/base/Splitter;->loadError(Landroidx/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    .line 167
    .line 168
    .line 169
    return-object v3
.end method

.method public onLoadStarted(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 13

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/effect/InputSwitcher;

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/media3/effect/InputSwitcher;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-wide v1, p2

    .line 13
    move-wide/from16 v3, p4

    .line 14
    .line 15
    invoke-static {p1, v1, v2, v3, v4}, Landroidx/media3/effect/InputSwitcher;->access$200(Landroidx/media3/exoplayer/upstream/ParsingLoadable;JJ)Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p1, v0, Landroidx/media3/effect/InputSwitcher;->errorListenerExecutor:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/google/common/base/Splitter;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move/from16 v12, p6

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v12}, Lcom/google/common/base/Splitter;->loadStarted(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJI)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onOffloadBufferEmptying()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->wakeupListener:Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;->onWakeup()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onOffloadBufferFull()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->wakeupListener:Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;->this$0:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->requestForRendererSleep:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onOutputFrameAvailableForRendering(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->hasProducedFrameWithTimestampZero:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 17
    .line 18
    iput-wide p1, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->lastRenderedPresentationTimeUs:J

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/common/VideoFrameProcessor$Listener;JZI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onOutputFrameRateChanged(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/common/VideoFrameProcessor$Listener;FI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda3;-><init>(Landroidx/media3/common/VideoFrameProcessor$Listener;III)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPositionAdvancing(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->hasReportedAudioPositionAdvancing:Z

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/google/android/gms/cast/zzaz;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Landroidx/media3/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda7;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, v0, p1, p2, v3}, Landroidx/media3/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPositionDiscontinuity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->allowPositionDiscontinuity:Z

    .line 7
    .line 8
    return-void
.end method

.method public onPrepared()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;

    .line 4
    .line 5
    iget v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-object v6, v1, v4

    .line 23
    .line 24
    invoke-virtual {v6}, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->assertIsPrepared()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v6, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 28
    .line 29
    iget v6, v6, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 30
    .line 31
    add-int/2addr v5, v6

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v1, v5, [Landroidx/media3/common/TrackGroup;

    .line 36
    .line 37
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 38
    .line 39
    array-length v4, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_3

    .line 43
    .line 44
    aget-object v7, v2, v5

    .line 45
    .line 46
    invoke-virtual {v7}, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->assertIsPrepared()V

    .line 47
    .line 48
    .line 49
    iget-object v8, v7, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 50
    .line 51
    iget v8, v8, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 52
    .line 53
    move v9, v3

    .line 54
    :goto_2
    if-ge v9, v8, :cond_2

    .line 55
    .line 56
    add-int/lit8 v10, v6, 0x1

    .line 57
    .line 58
    invoke-virtual {v7}, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->assertIsPrepared()V

    .line 59
    .line 60
    .line 61
    iget-object v11, v7, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 62
    .line 63
    invoke-virtual {v11, v9}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    aput-object v11, v1, v6

    .line 68
    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    move v6, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v2, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 82
    .line 83
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaPeriod;->mediaPeriodCallback:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onResultReceived(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    :goto_0
    iget-object p2, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSilenceSkipped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 7
    .line 8
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/google/android/gms/cast/zzaz;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7;

    .line 14
    .line 15
    invoke-direct {v2, v0, p1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7;-><init>(Lcom/google/android/gms/cast/zzaz;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onUnderrun(JJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/google/android/gms/cast/zzaz;

    .line 6
    .line 7
    iget-object v0, v2, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    move-wide v4, p1

    .line 16
    move-wide v6, p3

    .line 17
    move v3, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/cast/zzaz;IJJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public queueInputBuffer(IIIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    move v7, p3

    .line 10
    move-wide v5, p4

    .line 11
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public queueSecureInputBuffer(ILandroidx/media3/decoder/CryptoInfo;JI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v4, p2, Landroidx/media3/decoder/CryptoInfo;->frameworkCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v2, p1

    .line 10
    move-wide v5, p3

    .line 11
    move v7, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public remove(Lcoil3/memory/MemoryCache$Key;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public set(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcoil3/memory/RealWeakMemoryCache;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-wide v5, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Lcoil3/memory/RealWeakMemoryCache;->set(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public startMasterElement(JJI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p5, v1, :cond_f

    .line 14
    .line 15
    const/16 v1, 0xa0

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq p5, v1, :cond_e

    .line 21
    .line 22
    const/16 v1, 0xae

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq p5, v1, :cond_d

    .line 27
    .line 28
    const/16 v1, 0xbb

    .line 29
    .line 30
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p5, v1, :cond_b

    .line 36
    .line 37
    const/16 v1, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v8, -0x1

    .line 40
    .line 41
    if-eq p5, v1, :cond_a

    .line 42
    .line 43
    const/16 v1, 0x5035

    .line 44
    .line 45
    if-eq p5, v1, :cond_9

    .line 46
    .line 47
    const v1, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p5, v1, :cond_6

    .line 51
    .line 52
    const p1, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p5, p1, :cond_5

    .line 56
    .line 57
    const p1, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p5, p1, :cond_2

    .line 61
    .line 62
    const/16 p1, 0xb6

    .line 63
    .line 64
    if-eq p5, p1, :cond_1

    .line 65
    .line 66
    const/16 p1, 0xb7

    .line 67
    .line 68
    if-eq p5, p1, :cond_0

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_0
    iget-boolean p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 73
    .line 74
    if-nez p1, :cond_c

    .line 75
    .line 76
    invoke-virtual {v0, p5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInCues(I)V

    .line 77
    .line 78
    .line 79
    iput v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueTrackNumber:I

    .line 80
    .line 81
    iput-wide v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueClusterPosition:J

    .line 82
    .line 83
    iput-wide v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueRelativePosition:J

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-wide v3, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->timeStartNs:J

    .line 92
    .line 93
    iput-wide v3, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->timeEndNs:J

    .line 94
    .line 95
    iput-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentChapter:Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-wide p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->tracksContentPosition:J

    .line 99
    .line 100
    cmp-long p1, p1, v8

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-boolean p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->readTracks:Z

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iput-boolean v7, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekForTracks:Z

    .line 109
    .line 110
    :cond_3
    iget-boolean p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 111
    .line 112
    if-nez p1, :cond_c

    .line 113
    .line 114
    iget-boolean p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekForCuesEnabled:Z

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-wide p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->cuesContentPosition:J

    .line 119
    .line 120
    cmp-long p1, p1, v8

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iput-boolean v7, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekForCues:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 128
    .line 129
    new-instance p2, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 130
    .line 131
    iget-wide p3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->durationUs:J

    .line 132
    .line 133
    invoke-direct {p2, p3, p4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p2}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v7, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-boolean p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 143
    .line 144
    if-nez p1, :cond_c

    .line 145
    .line 146
    iput-boolean v7, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->inCuesElement:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    iget-wide v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->segmentContentPosition:J

    .line 150
    .line 151
    cmp-long p5, v3, v8

    .line 152
    .line 153
    if-eqz p5, :cond_8

    .line 154
    .line 155
    cmp-long p5, v3, p1

    .line 156
    .line 157
    if-nez p5, :cond_7

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_7
    const-string p1, "Multiple Segment elements not supported"

    .line 161
    .line 162
    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    throw p1

    .line 167
    :cond_8
    :goto_0
    iput-wide p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->segmentContentPosition:J

    .line 168
    .line 169
    iput-wide p3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->segmentContentSize:J

    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    invoke-virtual {v0, p5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 176
    .line 177
    iput-boolean v7, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->hasContentEncryption:Z

    .line 178
    .line 179
    return-void

    .line 180
    :cond_a
    iput v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekEntryId:I

    .line 181
    .line 182
    iput-wide v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->seekEntryPosition:J

    .line 183
    .line 184
    return-void

    .line 185
    :cond_b
    iget-boolean p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->sentSeekMap:Z

    .line 186
    .line 187
    if-nez p1, :cond_c

    .line 188
    .line 189
    invoke-virtual {v0, p5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInCues(I)V

    .line 190
    .line 191
    .line 192
    iput-wide v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentCueTimeUs:J

    .line 193
    .line 194
    :cond_c
    :goto_1
    return-void

    .line 195
    :cond_d
    new-instance p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->width:I

    .line 201
    .line 202
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->height:I

    .line 203
    .line 204
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->bitsPerChannel:I

    .line 205
    .line 206
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayWidth:I

    .line 207
    .line 208
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayHeight:I

    .line 209
    .line 210
    iput v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->displayUnit:I

    .line 211
    .line 212
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionType:I

    .line 213
    .line 214
    const/4 p2, 0x0

    .line 215
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseYaw:F

    .line 216
    .line 217
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPosePitch:F

    .line 218
    .line 219
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionPoseRoll:F

    .line 220
    .line 221
    iput-object v2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->projectionData:[B

    .line 222
    .line 223
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->stereoMode:I

    .line 224
    .line 225
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorSpace:I

    .line 226
    .line 227
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorTransfer:I

    .line 228
    .line 229
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->containerColorRange:I

    .line 230
    .line 231
    const/16 p2, 0x3e8

    .line 232
    .line 233
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxContentLuminance:I

    .line 234
    .line 235
    const/16 p2, 0xc8

    .line 236
    .line 237
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxFrameAverageLuminance:I

    .line 238
    .line 239
    const/high16 p2, -0x40800000    # -1.0f

    .line 240
    .line 241
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryRChromaticityX:F

    .line 242
    .line 243
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryRChromaticityY:F

    .line 244
    .line 245
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryGChromaticityX:F

    .line 246
    .line 247
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryGChromaticityY:F

    .line 248
    .line 249
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryBChromaticityX:F

    .line 250
    .line 251
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->primaryBChromaticityY:F

    .line 252
    .line 253
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->whitePointChromaticityX:F

    .line 254
    .line 255
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->whitePointChromaticityY:F

    .line 256
    .line 257
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->maxMasteringLuminance:F

    .line 258
    .line 259
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->minMasteringLuminance:F

    .line 260
    .line 261
    iput v7, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->channelCount:I

    .line 262
    .line 263
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->audioBitDepth:I

    .line 264
    .line 265
    iput v6, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->channelMask:I

    .line 266
    .line 267
    const/16 p2, 0x1f40

    .line 268
    .line 269
    iput p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->sampleRate:I

    .line 270
    .line 271
    iput-wide v3, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecDelayNs:J

    .line 272
    .line 273
    iput-wide v3, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->seekPreRollNs:J

    .line 274
    .line 275
    iput-boolean v5, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->waitingForDtsAnalysis:Z

    .line 276
    .line 277
    iput-boolean v7, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->flagDefault:Z

    .line 278
    .line 279
    const-string p2, "eng"

    .line 280
    .line 281
    iput-object p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->language:Ljava/lang/String;

    .line 282
    .line 283
    iput-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 284
    .line 285
    iget-boolean p2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->isWebm:Z

    .line 286
    .line 287
    iput-boolean p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->isWebm:Z

    .line 288
    .line 289
    return-void

    .line 290
    :cond_e
    iput-boolean v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockHasReferenceBlock:Z

    .line 291
    .line 292
    iput-wide v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->blockGroupDiscardPaddingNs:J

    .line 293
    .line 294
    return-void

    .line 295
    :cond_f
    invoke-virtual {v0, p5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object v2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->currentDisplayString:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, p5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object v2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->currentDisplayLanguage:Ljava/lang/String;

    .line 306
    .line 307
    return-void
.end method

.method public stringElement(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 4
    .line 5
    const/16 v1, 0x85

    .line 6
    .line 7
    if-eq p1, v1, :cond_7

    .line 8
    .line 9
    const/16 v1, 0x86

    .line 10
    .line 11
    if-eq p1, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0x4282

    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x437c

    .line 18
    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x536e

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const v1, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 35
    .line 36
    iput-object p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->language:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 43
    .line 44
    iput-object p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->name:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->currentDisplayLanguage:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string/jumbo p1, "webm"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    const-string v1, "matroska"

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "DocType "

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, " not supported"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    throw p1

    .line 97
    :cond_5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->isWebm:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->assertInTrackEntry(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->currentTrack:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 108
    .line 109
    iput-object p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->codecId:Ljava/lang/String;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->getCurrentChapter(I)Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p2, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->currentDisplayString:Ljava/lang/String;

    .line 117
    .line 118
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcoil3/memory/MemoryCacheService;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ProviderMetadata{ componentName="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " }"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public trimToSize(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public zza(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v4, v2

    const/high16 v5, 0x41800000    # 16.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    sub-int v5, v4, v3

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float v3, v3

    add-float/2addr v3, v5

    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x0

    .line 4
    invoke-direct {v6, v7, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    .line 7
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    invoke-virtual {v2, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v0, v1

    .line 9
    :goto_0
    iget-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zze(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public zza(Ljava/lang/String;JJJ)V
    .locals 11

    .line 11
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbc;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x837

    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 13
    new-instance v2, Lcom/google/android/gms/cast/framework/media/zzay;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/cast/framework/media/zzay;-><init>(Lcom/google/android/gms/cast/framework/media/zzbc;Lcom/google/android/gms/common/api/Status;)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    sget-object v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zza:Lcom/google/android/gms/cast/internal/Logger;

    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    const-string v3, "Result already set when calling onRequestReplaced"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbc;->zzg:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/cast/framework/zzq;

    const/16 v6, 0x837

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    move-wide/from16 v9, p6

    .line 21
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/cast/framework/zzq;->zza(Ljava/lang/String;JIJJ)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public zzb(Ljava/lang/String;JJJILjava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbc;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzay;

    .line 6
    .line 7
    new-instance v2, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move/from16 v8, p8

    .line 11
    .line 12
    :try_start_1
    invoke-direct {v2, v8, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/framework/media/zzay;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move/from16 v8, p8

    .line 23
    .line 24
    :catch_1
    sget-object v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "Result already set when calling onRequestCompleted"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbc;->zzg:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Lcom/google/android/gms/cast/framework/zzq;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    move-wide v6, p2

    .line 57
    move-wide/from16 v9, p4

    .line 58
    .line 59
    move-wide/from16 v11, p6

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v12}, Lcom/google/android/gms/cast/framework/zzq;->zza(Ljava/lang/String;JIJJ)V

    .line 62
    .line 63
    .line 64
    move/from16 v8, p8

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    return-void
.end method
