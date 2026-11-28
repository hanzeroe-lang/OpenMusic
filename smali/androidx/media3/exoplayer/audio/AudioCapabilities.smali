.class public final Landroidx/media3/exoplayer/audio/AudioCapabilities;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ALL_SURROUND_ENCODINGS_AND_MAX_CHANNELS:Lcom/google/common/collect/ImmutableMap;

.field public static final DEFAULT_AUDIO_CAPABILITIES:Landroidx/media3/exoplayer/audio/AudioCapabilities;

.field public static final DEFAULT_SPEAKER_LAYOUT_CHANNEL_MASKS:Lcom/google/common/collect/RegularImmutableList;

.field public static final EXTERNAL_SURROUND_SOUND_ENCODINGS:Lcom/google/common/collect/RegularImmutableList;


# instance fields
.field public final encodingToAudioProfile:Landroid/util/SparseArray;

.field public final maxChannelCount:I

.field public final spatializerChannelMasks:Lcom/google/common/collect/ImmutableList;

.field public final speakerLayoutChannelMasks:Lcom/google/common/collect/ImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->DEFAULT_SPEAKER_LAYOUT_CHANNEL_MASKS:Lcom/google/common/collect/RegularImmutableList;

    .line 12
    .line 13
    sget-object v1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 14
    .line 15
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 16
    .line 17
    sget-object v3, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;->DEFAULT_AUDIO_PROFILE:Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v0, v1}, Landroidx/media3/exoplayer/audio/AudioCapabilities;-><init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Landroidx/media3/exoplayer/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v3, v0}, Lcom/google/common/collect/Maps;->checkElementsNotNull(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->EXTERNAL_SURROUND_SOUND_ENCODINGS:Lcom/google/common/collect/RegularImmutableList;

    .line 56
    .line 57
    new-instance v0, Lcom/google/common/base/Splitter;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    const/16 v4, 0x11

    .line 61
    .line 62
    invoke-direct {v0, v3, v4}, Lcom/google/common/base/Splitter;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x11

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x1e

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v1, v3}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x12

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v1}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xe

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/Splitter;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/base/Splitter;

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-virtual {v0, v1}, Lcom/google/common/base/Splitter;->build(Z)Lcom/google/common/collect/RegularImmutableMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->ALL_SURROUND_ENCODINGS_AND_MAX_CHANNELS:Lcom/google/common/collect/ImmutableMap;

    .line 136
    .line 137
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p1, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v4, v2, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;->encoding:I

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;

    .line 49
    .line 50
    iget v1, v1, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;->maxChannelCount:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->maxChannelCount:I

    .line 60
    .line 61
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->speakerLayoutChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 66
    .line 67
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->spatializerChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 72
    .line 73
    return-void
.end method

.method public static getAudioProfiles(I[I)Lcom/google/common/collect/RegularImmutableList;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p1, v1, [I

    .line 9
    .line 10
    :cond_0
    :goto_0
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget v2, p1, v1

    .line 14
    .line 15
    new-instance v3, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;

    .line 16
    .line 17
    invoke-direct {v3, v2, p0}, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static getCapabilitiesInternal(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/AudioAttributes;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Landroidx/media3/exoplayer/audio/AudioCapabilities;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static/range {p0 .. p0}, Landroidx/room/util/DBUtil;->getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v5, 0x21

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-lt v7, v5, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/AudioAttributes;->getPlatformAudioAttributes()Landroid/media/AudioAttributes;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v4, v7}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move-object v7, v8

    .line 50
    :goto_1
    const/16 v8, 0x1d

    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    const/16 v10, 0xc

    .line 54
    .line 55
    const/16 v11, 0xa

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    if-eqz v7, :cond_27

    .line 59
    .line 60
    sget-object v13, Landroidx/media3/exoplayer/audio/SpeakerLayoutUtil;->DEFAULT_CHANNEL_MASK:Lcom/google/common/collect/RegularImmutableList;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    invoke-static {v14}, Landroidx/work/WorkContinuation;->isBluetoothDevice(I)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_3

    .line 71
    .line 72
    :goto_2
    move/from16 v16, v6

    .line 73
    .line 74
    goto/16 :goto_d

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-ne v14, v12, :cond_4

    .line 81
    .line 82
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-ne v14, v2, :cond_6

    .line 96
    .line 97
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v15, 0x24

    .line 100
    .line 101
    if-lt v14, v15, :cond_5

    .line 102
    .line 103
    invoke-static {v7}, Landroidx/media3/datasource/DefaultHttpDataSource$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDeviceInfo;)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    if-eq v14, v12, :cond_5

    .line 110
    .line 111
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string v14, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 121
    .line 122
    invoke-static {v14}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v15, 0x1f

    .line 129
    .line 130
    move/from16 v16, v6

    .line 131
    .line 132
    if-lt v14, v15, :cond_8

    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-ne v6, v11, :cond_8

    .line 139
    .line 140
    invoke-static {v7}, Landroidx/media3/exoplayer/audio/SpeakerLayoutUtil;->getChannelMasksFromPcmAudioProfiles(Landroid/media/AudioDeviceInfo;)Lcom/google/common/collect/ImmutableList;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-nez v14, :cond_7

    .line 149
    .line 150
    :goto_3
    move-object v13, v6

    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_7
    invoke-static {v7}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6}, Landroidx/work/OperationKt;->getAllLpcmChannelMasksFromPcmSads(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-nez v14, :cond_28

    .line 166
    .line 167
    :goto_4
    goto :goto_3

    .line 168
    :cond_8
    if-lt v14, v15, :cond_24

    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-lt v14, v15, :cond_24

    .line 175
    .line 176
    if-ne v6, v8, :cond_24

    .line 177
    .line 178
    invoke-static {v7}, Landroidx/media3/exoplayer/audio/SpeakerLayoutUtil;->getChannelMasksFromPcmAudioProfiles(Landroid/media/AudioDeviceInfo;)Lcom/google/common/collect/ImmutableList;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-nez v15, :cond_9

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-static {v7}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/16 v15, 0x22

    .line 194
    .line 195
    if-lt v14, v15, :cond_23

    .line 196
    .line 197
    if-lt v14, v15, :cond_22

    .line 198
    .line 199
    if-nez v6, :cond_a

    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    if-eqz v18, :cond_21

    .line 217
    .line 218
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    invoke-static/range {v18 .. v18}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    invoke-static/range {v18 .. v18}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDescriptor;)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-ne v11, v2, :cond_b

    .line 231
    .line 232
    invoke-static/range {v18 .. v18}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDescriptor;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    array-length v8, v11

    .line 237
    const/4 v9, 0x3

    .line 238
    if-eq v8, v9, :cond_c

    .line 239
    .line 240
    new-instance v8, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v9, "Invalid SADB length: "

    .line 243
    .line 244
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    array-length v9, v11

    .line 248
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v8}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_6
    const/16 v8, 0x1d

    .line 259
    .line 260
    const/4 v9, 0x4

    .line 261
    const/16 v11, 0xa

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_c
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 265
    .line 266
    if-lt v8, v15, :cond_20

    .line 267
    .line 268
    array-length v8, v11

    .line 269
    if-eq v8, v9, :cond_d

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_d
    aget-byte v8, v11, v16

    .line 274
    .line 275
    and-int/lit8 v9, v8, 0x1

    .line 276
    .line 277
    if-eqz v9, :cond_e

    .line 278
    .line 279
    move v9, v10

    .line 280
    goto :goto_7

    .line 281
    :cond_e
    move/from16 v9, v16

    .line 282
    .line 283
    :goto_7
    and-int/lit8 v19, v8, 0x2

    .line 284
    .line 285
    if-eqz v19, :cond_f

    .line 286
    .line 287
    or-int/lit8 v9, v9, 0x20

    .line 288
    .line 289
    :cond_f
    and-int/lit8 v19, v8, 0x4

    .line 290
    .line 291
    if-eqz v19, :cond_10

    .line 292
    .line 293
    or-int/lit8 v9, v9, 0x10

    .line 294
    .line 295
    :cond_10
    and-int/lit8 v19, v8, 0x8

    .line 296
    .line 297
    if-eqz v19, :cond_11

    .line 298
    .line 299
    or-int/lit16 v9, v9, 0xc0

    .line 300
    .line 301
    :cond_11
    and-int/lit8 v19, v8, 0x10

    .line 302
    .line 303
    if-eqz v19, :cond_12

    .line 304
    .line 305
    or-int/lit16 v9, v9, 0x400

    .line 306
    .line 307
    :cond_12
    and-int/lit8 v19, v8, 0x20

    .line 308
    .line 309
    if-eqz v19, :cond_13

    .line 310
    .line 311
    or-int/lit16 v9, v9, 0x300

    .line 312
    .line 313
    :cond_13
    and-int/lit16 v8, v8, 0x80

    .line 314
    .line 315
    if-eqz v8, :cond_14

    .line 316
    .line 317
    const/high16 v8, 0xc000000

    .line 318
    .line 319
    or-int/2addr v9, v8

    .line 320
    :cond_14
    aget-byte v8, v11, v12

    .line 321
    .line 322
    and-int/lit8 v19, v8, 0x1

    .line 323
    .line 324
    if-eqz v19, :cond_15

    .line 325
    .line 326
    const v19, 0x14000

    .line 327
    .line 328
    .line 329
    or-int v9, v9, v19

    .line 330
    .line 331
    :cond_15
    and-int/lit8 v19, v8, 0x2

    .line 332
    .line 333
    if-eqz v19, :cond_16

    .line 334
    .line 335
    or-int/lit16 v9, v9, 0x2000

    .line 336
    .line 337
    :cond_16
    and-int/lit8 v19, v8, 0x4

    .line 338
    .line 339
    if-eqz v19, :cond_17

    .line 340
    .line 341
    const v19, 0x8000

    .line 342
    .line 343
    .line 344
    or-int v9, v9, v19

    .line 345
    .line 346
    :cond_17
    and-int/lit8 v19, v8, 0x8

    .line 347
    .line 348
    if-eqz v19, :cond_18

    .line 349
    .line 350
    or-int/lit16 v9, v9, 0x1800

    .line 351
    .line 352
    :cond_18
    and-int/lit8 v19, v8, 0x10

    .line 353
    .line 354
    if-eqz v19, :cond_19

    .line 355
    .line 356
    const/high16 v19, 0x2000000

    .line 357
    .line 358
    or-int v9, v9, v19

    .line 359
    .line 360
    :cond_19
    and-int/lit8 v19, v8, 0x20

    .line 361
    .line 362
    if-eqz v19, :cond_1a

    .line 363
    .line 364
    const/high16 v19, 0x40000

    .line 365
    .line 366
    or-int v9, v9, v19

    .line 367
    .line 368
    :cond_1a
    and-int/lit8 v19, v8, 0x40

    .line 369
    .line 370
    if-eqz v19, :cond_1b

    .line 371
    .line 372
    or-int/lit16 v9, v9, 0x1800

    .line 373
    .line 374
    :cond_1b
    and-int/lit16 v8, v8, 0x80

    .line 375
    .line 376
    if-eqz v8, :cond_1c

    .line 377
    .line 378
    const/high16 v8, 0x300000

    .line 379
    .line 380
    or-int/2addr v9, v8

    .line 381
    :cond_1c
    aget-byte v8, v11, v2

    .line 382
    .line 383
    and-int/lit8 v11, v8, 0x1

    .line 384
    .line 385
    if-eqz v11, :cond_1d

    .line 386
    .line 387
    const/high16 v11, 0xa0000

    .line 388
    .line 389
    or-int/2addr v9, v11

    .line 390
    :cond_1d
    and-int/lit8 v11, v8, 0x2

    .line 391
    .line 392
    if-eqz v11, :cond_1e

    .line 393
    .line 394
    const/high16 v11, 0x800000

    .line 395
    .line 396
    or-int/2addr v9, v11

    .line 397
    :cond_1e
    and-int/lit8 v8, v8, 0x4

    .line 398
    .line 399
    if-eqz v8, :cond_1f

    .line 400
    .line 401
    const/high16 v8, 0x1400000

    .line 402
    .line 403
    or-int/2addr v8, v9

    .line 404
    goto :goto_9

    .line 405
    :cond_1f
    move v8, v9

    .line 406
    goto :goto_9

    .line 407
    :cond_20
    :goto_8
    move/from16 v8, v16

    .line 408
    .line 409
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :cond_21
    new-instance v8, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 419
    .line 420
    const/16 v9, 0x8

    .line 421
    .line 422
    invoke-direct {v8, v9}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    goto :goto_b

    .line 433
    :cond_22
    :goto_a
    sget-object v8, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 434
    .line 435
    sget-object v8, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 436
    .line 437
    :goto_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_23

    .line 442
    .line 443
    move-object v13, v8

    .line 444
    goto :goto_d

    .line 445
    :cond_23
    invoke-static {v6}, Landroidx/work/OperationKt;->getAllLpcmChannelMasksFromPcmSads(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-nez v8, :cond_28

    .line 454
    .line 455
    goto/16 :goto_4

    .line 456
    .line 457
    :cond_24
    if-lt v14, v15, :cond_28

    .line 458
    .line 459
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    const/16 v8, 0xb

    .line 464
    .line 465
    if-eq v6, v8, :cond_26

    .line 466
    .line 467
    if-ne v6, v10, :cond_25

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_25
    if-lt v14, v15, :cond_28

    .line 471
    .line 472
    const/16 v8, 0x16

    .line 473
    .line 474
    if-ne v6, v8, :cond_28

    .line 475
    .line 476
    :cond_26
    :goto_c
    invoke-static {v7}, Landroidx/media3/exoplayer/audio/SpeakerLayoutUtil;->getChannelMasksFromPcmAudioProfiles(Landroid/media/AudioDeviceInfo;)Lcom/google/common/collect/ImmutableList;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-nez v8, :cond_28

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_27
    move/from16 v16, v6

    .line 489
    .line 490
    sget-object v13, Landroidx/media3/exoplayer/audio/AudioCapabilities;->DEFAULT_SPEAKER_LAYOUT_CHANNEL_MASKS:Lcom/google/common/collect/RegularImmutableList;

    .line 491
    .line 492
    :cond_28
    :goto_d
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 493
    .line 494
    sget-object v8, Landroidx/media3/exoplayer/audio/AudioCapabilities;->ALL_SURROUND_ENCODINGS_AND_MAX_CHANNELS:Lcom/google/common/collect/ImmutableMap;

    .line 495
    .line 496
    const-string v9, "android.hardware.type.automotive"

    .line 497
    .line 498
    if-lt v6, v5, :cond_2f

    .line 499
    .line 500
    invoke-static/range {p0 .. p0}, Landroidx/media3/common/util/Util;->isTv(Landroid/content/Context;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_29

    .line 505
    .line 506
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v5, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_2f

    .line 515
    .line 516
    :cond_29
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/AudioAttributes;->getPlatformAudioAttributes()Landroid/media/AudioAttributes;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v4, v0}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 525
    .line 526
    new-instance v4, Ljava/util/HashMap;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 529
    .line 530
    .line 531
    new-instance v5, Ljava/util/HashSet;

    .line 532
    .line 533
    filled-new-array {v10}, [I

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->asList([I)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move/from16 v6, v16

    .line 548
    .line 549
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-ge v6, v3, :cond_2d

    .line 554
    .line 555
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v3}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioProfile;)I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-ne v5, v12, :cond_2a

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_2a
    invoke-static {v3}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioProfile;)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    invoke-static {v5}, Landroidx/media3/common/util/Util;->isEncodingLinearPcm(I)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-nez v7, :cond_2b

    .line 579
    .line 580
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-nez v7, :cond_2b

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_2b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_2c

    .line 600
    .line 601
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Ljava/util/Set;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    check-cast v5, Ljava/util/Set;

    .line 615
    .line 616
    invoke-static {v3}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioProfile;)[I

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->asList([I)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_2c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    new-instance v7, Ljava/util/HashSet;

    .line 633
    .line 634
    invoke-static {v3}, Landroidx/media3/session/MediaSession$Api31$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioProfile;)[I

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->asList([I)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_2d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_2e

    .line 668
    .line 669
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Ljava/util/Map$Entry;

    .line 674
    .line 675
    new-instance v5, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;

    .line 676
    .line 677
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Ljava/util/Set;

    .line 692
    .line 693
    invoke-direct {v5, v4, v6}, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;-><init>(Ljava/util/Set;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_2e
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-direct {v2, v0, v13, v1}, Landroidx/media3/exoplayer/audio/AudioCapabilities;-><init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    .line 705
    .line 706
    .line 707
    return-object v2

    .line 708
    :cond_2f
    if-nez v7, :cond_30

    .line 709
    .line 710
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    goto :goto_11

    .line 715
    :cond_30
    new-array v2, v12, [Landroid/media/AudioDeviceInfo;

    .line 716
    .line 717
    aput-object v7, v2, v16

    .line 718
    .line 719
    :goto_11
    array-length v4, v2

    .line 720
    move/from16 v5, v16

    .line 721
    .line 722
    :goto_12
    if-ge v5, v4, :cond_32

    .line 723
    .line 724
    aget-object v6, v2, v5

    .line 725
    .line 726
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    invoke-static {v6}, Landroidx/work/WorkContinuation;->isBluetoothDevice(I)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_31

    .line 735
    .line 736
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 737
    .line 738
    sget-object v2, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;->DEFAULT_AUDIO_PROFILE:Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;

    .line 739
    .line 740
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-direct {v0, v2, v13, v1}, Landroidx/media3/exoplayer/audio/AudioCapabilities;-><init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    .line 745
    .line 746
    .line 747
    return-object v0

    .line 748
    :cond_31
    add-int/lit8 v5, v5, 0x1

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_32
    new-instance v2, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 752
    .line 753
    const/4 v4, 0x4

    .line 754
    invoke-direct {v2, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 761
    .line 762
    const/16 v5, 0x1d

    .line 763
    .line 764
    if-lt v4, v5, :cond_37

    .line 765
    .line 766
    invoke-static/range {p0 .. p0}, Landroidx/media3/common/util/Util;->isTv(Landroid/content/Context;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-nez v4, :cond_33

    .line 771
    .line 772
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v4, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_37

    .line 781
    .line 782
    :cond_33
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    :cond_34
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_36

    .line 799
    .line 800
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 811
    .line 812
    invoke-static {v6}, Landroidx/media3/common/util/Util;->getApiLevelThatAudioFormatIntroducedAudioEncoding(I)I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    if-ge v7, v8, :cond_35

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_35
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 820
    .line 821
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7, v10}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    const v7, 0xbb80

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/AudioAttributes;->getPlatformAudioAttributes()Landroid/media/AudioAttributes;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    invoke-static {v6, v7}, Landroidx/core/graphics/Insets$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-eqz v6, :cond_34

    .line 852
    .line 853
    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_36
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 865
    .line 866
    .line 867
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 868
    .line 869
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toArray(Ljava/util/Collection;)[I

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/16 v3, 0xa

    .line 878
    .line 879
    invoke-static {v3, v2}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->getAudioProfiles(I[I)Lcom/google/common/collect/RegularImmutableList;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-direct {v0, v2, v13, v1}, Landroidx/media3/exoplayer/audio/AudioCapabilities;-><init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    .line 884
    .line 885
    .line 886
    return-object v0

    .line 887
    :cond_37
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    const-string/jumbo v4, "use_external_surround_sound_flag"

    .line 892
    .line 893
    .line 894
    move/from16 v5, v16

    .line 895
    .line 896
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-ne v4, v12, :cond_38

    .line 901
    .line 902
    move v5, v12

    .line 903
    goto :goto_14

    .line 904
    :cond_38
    const/4 v5, 0x0

    .line 905
    :goto_14
    if-nez v5, :cond_3a

    .line 906
    .line 907
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 908
    .line 909
    const-string v6, "Amazon"

    .line 910
    .line 911
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    if-nez v6, :cond_3a

    .line 916
    .line 917
    const-string v6, "Xiaomi"

    .line 918
    .line 919
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-eqz v4, :cond_39

    .line 924
    .line 925
    goto :goto_15

    .line 926
    :cond_39
    const/4 v6, 0x0

    .line 927
    goto :goto_16

    .line 928
    :cond_3a
    :goto_15
    const-string v4, "external_surround_sound_enabled"

    .line 929
    .line 930
    const/4 v6, 0x0

    .line 931
    invoke-static {v3, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-ne v3, v12, :cond_3b

    .line 936
    .line 937
    sget-object v3, Landroidx/media3/exoplayer/audio/AudioCapabilities;->EXTERNAL_SURROUND_SOUND_ENCODINGS:Lcom/google/common/collect/RegularImmutableList;

    .line 938
    .line 939
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 940
    .line 941
    .line 942
    :cond_3b
    :goto_16
    if-eqz v0, :cond_3d

    .line 943
    .line 944
    if-nez v5, :cond_3d

    .line 945
    .line 946
    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    .line 947
    .line 948
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-ne v3, v12, :cond_3d

    .line 953
    .line 954
    const-string v3, "android.media.extra.ENCODINGS"

    .line 955
    .line 956
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    if-eqz v3, :cond_3c

    .line 961
    .line 962
    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->asList([I)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/util/Collection;)V

    .line 967
    .line 968
    .line 969
    :cond_3c
    new-instance v3, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 970
    .line 971
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toArray(Ljava/util/Collection;)[I

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 980
    .line 981
    const/16 v5, 0xa

    .line 982
    .line 983
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->getAudioProfiles(I[I)Lcom/google/common/collect/RegularImmutableList;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-direct {v3, v0, v13, v1}, Landroidx/media3/exoplayer/audio/AudioCapabilities;-><init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    .line 992
    .line 993
    .line 994
    return-object v3

    .line 995
    :cond_3d
    const/16 v5, 0xa

    .line 996
    .line 997
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 998
    .line 999
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toArray(Ljava/util/Collection;)[I

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-static {v5, v2}, Landroidx/media3/exoplayer/audio/AudioCapabilities;->getAudioProfiles(I[I)Lcom/google/common/collect/RegularImmutableList;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-direct {v0, v2, v13, v1}, Landroidx/media3/exoplayer/audio/AudioCapabilities;-><init>(Lcom/google/common/collect/RegularImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 16
    .line 17
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 20
    .line 21
    if-nez v3, :cond_4

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    :cond_2
    move v1, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    :goto_0
    move v1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_4
    if-nez v1, :cond_5

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v5, 0x1f

    .line 35
    .line 36
    if-lt v4, v5, :cond_6

    .line 37
    .line 38
    invoke-static {v3, v1}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_6
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v4, v5, :cond_7

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_7
    move v5, v2

    .line 55
    :goto_1
    if-ge v5, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    if-eqz v1, :cond_9

    .line 80
    .line 81
    iget v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->maxChannelCount:I

    .line 82
    .line 83
    iget v3, p1, Landroidx/media3/exoplayer/audio/AudioCapabilities;->maxChannelCount:I

    .line 84
    .line 85
    if-ne v1, v3, :cond_9

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->speakerLayoutChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 88
    .line 89
    iget-object v3, p1, Landroidx/media3/exoplayer/audio/AudioCapabilities;->speakerLayoutChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 90
    .line 91
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->spatializerChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/AudioCapabilities;->spatializerChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 100
    .line 101
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    :goto_3
    return v0

    .line 108
    :cond_9
    :goto_4
    return v2
.end method

.method public final getEncodingAndChannelConfigForPassthrough(Landroidx/media3/common/Format;Landroidx/media3/common/AudioAttributes;)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/common/Format;->channelMask:I

    .line 6
    .line 7
    iget v3, v0, Landroidx/media3/common/Format;->channelCount:I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v4}, Landroidx/media3/common/MimeTypes;->getEncoding(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Landroidx/media3/exoplayer/audio/AudioCapabilities;->ALL_SURROUND_ENCODINGS_AND_MAX_CHANNELS:Lcom/google/common/collect/ImmutableMap;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move-object/from16 v9, p0

    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_0
    const/4 v4, 0x7

    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    const/16 v8, 0x12

    .line 38
    .line 39
    move-object/from16 v9, p0

    .line 40
    .line 41
    iget-object v10, v9, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    invoke-static {v10, v8}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-nez v11, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne v1, v7, :cond_2

    .line 54
    .line 55
    invoke-static {v10, v7}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_3

    .line 60
    .line 61
    :cond_2
    const/16 v11, 0x1e

    .line 62
    .line 63
    if-ne v1, v11, :cond_4

    .line 64
    .line 65
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-nez v11, :cond_4

    .line 70
    .line 71
    :cond_3
    move v1, v4

    .line 72
    :cond_4
    :goto_0
    invoke-static {v10, v1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-nez v11, :cond_5

    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_5
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v11, v10, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;->maxChannelCount:I

    .line 90
    .line 91
    iget-object v12, v10, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;->channelMasks:Lcom/google/common/collect/ImmutableSet;

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v15, 0xa

    .line 96
    .line 97
    const/4 v6, -0x1

    .line 98
    if-eq v3, v6, :cond_d

    .line 99
    .line 100
    if-ne v1, v8, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 104
    .line 105
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v5, 0x21

    .line 116
    .line 117
    if-ge v0, v5, :cond_7

    .line 118
    .line 119
    if-le v3, v15, :cond_c

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_7
    if-nez v12, :cond_8

    .line 124
    .line 125
    if-gt v3, v11, :cond_b

    .line 126
    .line 127
    move v14, v13

    .line 128
    goto :goto_2

    .line 129
    :cond_8
    if-eq v2, v6, :cond_9

    .line 130
    .line 131
    move v0, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-static {v3}, Landroidx/media3/common/util/Util;->getAudioTrackChannelConfig(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_1
    if-nez v0, :cond_a

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    :cond_b
    :goto_2
    if-nez v14, :cond_c

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_c
    move v11, v3

    .line 153
    goto :goto_7

    .line 154
    :cond_d
    :goto_3
    iget v0, v0, Landroidx/media3/common/Format;->sampleRate:I

    .line 155
    .line 156
    if-eq v0, v6, :cond_e

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_e
    const v0, 0xbb80

    .line 160
    .line 161
    .line 162
    :goto_4
    iget v8, v10, Landroidx/media3/exoplayer/audio/AudioCapabilities$AudioProfile;->encoding:I

    .line 163
    .line 164
    if-eqz v12, :cond_f

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_f
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v11, 0x1d

    .line 170
    .line 171
    if-lt v10, v11, :cond_13

    .line 172
    .line 173
    move v11, v15

    .line 174
    :goto_5
    if-lez v11, :cond_12

    .line 175
    .line 176
    invoke-static {v11}, Landroidx/media3/common/util/Util;->getAudioTrackChannelConfig(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_10

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_10
    new-instance v10, Landroid/media/AudioFormat$Builder;

    .line 184
    .line 185
    invoke-direct {v10}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v10, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/AudioAttributes;->getPlatformAudioAttributes()Landroid/media/AudioAttributes;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v5, v10}, Landroidx/core/graphics/Insets$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_11

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_11
    :goto_6
    add-int/lit8 v11, v11, -0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_12
    move v11, v14

    .line 219
    goto :goto_7

    .line 220
    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    move-object v8, v0

    .line 235
    :cond_14
    check-cast v8, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    :goto_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v5, 0x1c

    .line 244
    .line 245
    if-gt v0, v5, :cond_17

    .line 246
    .line 247
    if-ne v11, v4, :cond_15

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_15
    const/4 v4, 0x3

    .line 251
    if-eq v11, v4, :cond_16

    .line 252
    .line 253
    const/4 v4, 0x4

    .line 254
    if-eq v11, v4, :cond_16

    .line 255
    .line 256
    const/4 v4, 0x5

    .line 257
    if-ne v11, v4, :cond_17

    .line 258
    .line 259
    :cond_16
    const/4 v7, 0x6

    .line 260
    goto :goto_8

    .line 261
    :cond_17
    move v7, v11

    .line 262
    :goto_8
    sget-object v4, Landroidx/media3/common/MediaLibraryInfo;->registeredModules:Ljava/util/HashSet;

    .line 263
    .line 264
    const/16 v4, 0x1a

    .line 265
    .line 266
    if-gt v0, v4, :cond_18

    .line 267
    .line 268
    const-string v0, "fugu"

    .line 269
    .line 270
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_18

    .line 277
    .line 278
    if-ne v7, v13, :cond_18

    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    :cond_18
    if-eq v2, v6, :cond_19

    .line 282
    .line 283
    if-ne v3, v7, :cond_19

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_19
    invoke-static {v7}, Landroidx/media3/common/util/Util;->getAudioTrackChannelConfig(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    :goto_9
    if-nez v2, :cond_1a

    .line 291
    .line 292
    :goto_a
    const/4 v0, 0x0

    .line 293
    return-object v0

    .line 294
    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->maxChannelCount:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 11
    .line 12
    if-lt v2, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/SparseArray;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v2, 0x11

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    mul-int/lit8 v2, v2, 0x1f

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v2

    .line 35
    mul-int/2addr v5, v1

    .line 36
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->speakerLayoutChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->spatializerChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v2

    .line 65
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->maxChannelCount:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", audioProfiles="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->encodingToAudioProfile:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", speakerLayoutChannelMasks="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->speakerLayoutChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", spatializerChannelMasks="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioCapabilities;->spatializerChannelMasks:Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "]"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
