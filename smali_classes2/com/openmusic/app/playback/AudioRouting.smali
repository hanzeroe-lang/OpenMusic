.class public abstract Lcom/openmusic/app/playback/AudioRouting;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final BUDS_NAMES:Ljava/util/List;

.field public static final HEADPHONE_NAMES:Ljava/util/List;

.field public static final SPEAKER_NAMES:Ljava/util/List;

.field public static final _selectedId:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final selectedId:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/openmusic/app/playback/AudioRouting;->_selectedId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/playback/AudioRouting;->selectedId:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    const-string v11, "major v"

    .line 15
    .line 16
    const-string v12, "monitor ii"

    .line 17
    .line 18
    const-string v1, "headphone"

    .line 19
    .line 20
    const-string v2, "airpods max"

    .line 21
    .line 22
    const-string/jumbo v3, "wh-"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "qc35"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "qc45"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "quietcomfort ultra headphones"

    .line 32
    .line 33
    .line 34
    const-string v7, "momentum 4"

    .line 35
    .line 36
    const-string/jumbo v8, "studio pro"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "solo"

    .line 40
    .line 41
    .line 42
    const-string v10, "major iv"

    .line 43
    .line 44
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/openmusic/app/playback/AudioRouting;->HEADPHONE_NAMES:Ljava/util/List;

    .line 53
    .line 54
    const-string v13, "minor iv"

    .line 55
    .line 56
    const-string v14, "earfun"

    .line 57
    .line 58
    const-string v1, "buds"

    .line 59
    .line 60
    const-string v2, "airpods"

    .line 61
    .line 62
    const-string/jumbo v3, "pods"

    .line 63
    .line 64
    .line 65
    const-string v4, "earbud"

    .line 66
    .line 67
    const-string v5, "earphone"

    .line 68
    .line 69
    const-string/jumbo v6, "wf-"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "tws"

    .line 73
    .line 74
    .line 75
    const-string v8, "liberty"

    .line 76
    .line 77
    const-string v9, "freebuds"

    .line 78
    .line 79
    const-string v10, "nothing ear"

    .line 80
    .line 81
    const-string v11, "jabra elite"

    .line 82
    .line 83
    const-string v12, "motif"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/openmusic/app/playback/AudioRouting;->BUDS_NAMES:Ljava/util/List;

    .line 94
    .line 95
    const-string v41, "beoplay a"

    .line 96
    .line 97
    const-string v42, "boombox"

    .line 98
    .line 99
    const-string/jumbo v1, "speaker"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "soundbar"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "sound bar"

    .line 106
    .line 107
    .line 108
    const-string v4, "emberton"

    .line 109
    .line 110
    const-string v5, "kilburn"

    .line 111
    .line 112
    const-string/jumbo v6, "stanmore"

    .line 113
    .line 114
    .line 115
    const-string v7, "acton"

    .line 116
    .line 117
    const-string/jumbo v8, "woburn"

    .line 118
    .line 119
    .line 120
    const-string v9, "middleton"

    .line 121
    .line 122
    const-string/jumbo v10, "willen"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, "tufton"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, "stockwell"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v13, "uxbridge"

    .line 132
    .line 133
    .line 134
    const-string v14, "jbl flip"

    .line 135
    .line 136
    const-string v15, "jbl charge"

    .line 137
    .line 138
    const-string v16, "jbl go"

    .line 139
    .line 140
    const-string v17, "jbl clip"

    .line 141
    .line 142
    const-string v18, "jbl xtreme"

    .line 143
    .line 144
    const-string v19, "jbl boombox"

    .line 145
    .line 146
    const-string v20, "jbl pulse"

    .line 147
    .line 148
    const-string/jumbo v21, "partybox"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v22, "wonderboom"

    .line 152
    .line 153
    .line 154
    const-string v23, "megaboom"

    .line 155
    .line 156
    const-string v24, "boom 3"

    .line 157
    .line 158
    const-string v25, "everboom"

    .line 159
    .line 160
    const-string v26, "hyperboom"

    .line 161
    .line 162
    const-string/jumbo v27, "soundlink"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v28, "srs-"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v29, "ult field"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v30, "soundcore motion"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v31, "soundcore flare"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v32, "soundcore boom"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v33, "stormbox"

    .line 181
    .line 182
    .line 183
    const-string v34, "beats pill"

    .line 184
    .line 185
    const-string/jumbo v35, "sonos"

    .line 186
    .line 187
    .line 188
    const-string v36, "homepod"

    .line 189
    .line 190
    const-string v37, "echo"

    .line 191
    .line 192
    const-string v38, "nest audio"

    .line 193
    .line 194
    const-string v39, "bose home"

    .line 195
    .line 196
    const-string v40, "beosound"

    .line 197
    .line 198
    filled-new-array/range {v1 .. v42}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lcom/openmusic/app/playback/AudioRouting;->SPEAKER_NAMES:Ljava/util/List;

    .line 207
    .line 208
    return-void
.end method

.method public static activeOf([Landroid/media/AudioDeviceInfo;Ljava/lang/Integer;)Landroid/media/AudioDeviceInfo;
    .locals 6

    .line 1
    const-string v0, "infos"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    array-length v2, p0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    aget-object v4, p0, v3

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ne v5, p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v4, v0

    .line 31
    :goto_1
    if-eqz v4, :cond_2

    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_2
    array-length p1, p0

    .line 35
    move v2, v1

    .line 36
    :goto_2
    if-ge v2, p1, :cond_4

    .line 37
    .line 38
    aget-object v3, p0, v2

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Lcom/openmusic/app/playback/AudioRouting;->kindOf$app_prodRelease(I)Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lcom/openmusic/app/playback/AudioRouting$Kind;->BLUETOOTH:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 49
    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v3, v0

    .line 57
    :goto_3
    if-nez v3, :cond_d

    .line 58
    .line 59
    array-length p1, p0

    .line 60
    move v2, v1

    .line 61
    :goto_4
    if-ge v2, p1, :cond_6

    .line 62
    .line 63
    aget-object v3, p0, v2

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Lcom/openmusic/app/playback/AudioRouting;->kindOf$app_prodRelease(I)Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lcom/openmusic/app/playback/AudioRouting$Kind;->WIRED:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 74
    .line 75
    if-ne v4, v5, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move-object v3, v0

    .line 82
    :goto_5
    if-nez v3, :cond_d

    .line 83
    .line 84
    array-length p1, p0

    .line 85
    move v2, v1

    .line 86
    :goto_6
    if-ge v2, p1, :cond_8

    .line 87
    .line 88
    aget-object v3, p0, v2

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v4}, Lcom/openmusic/app/playback/AudioRouting;->kindOf$app_prodRelease(I)Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lcom/openmusic/app/playback/AudioRouting$Kind;->USB:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 99
    .line 100
    if-ne v4, v5, :cond_7

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object v3, v0

    .line 107
    :goto_7
    if-nez v3, :cond_d

    .line 108
    .line 109
    array-length p1, p0

    .line 110
    move v2, v1

    .line 111
    :goto_8
    if-ge v2, p1, :cond_a

    .line 112
    .line 113
    aget-object v3, p0, v2

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Lcom/openmusic/app/playback/AudioRouting;->kindOf$app_prodRelease(I)Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lcom/openmusic/app/playback/AudioRouting$Kind;->HDMI:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 124
    .line 125
    if-ne v4, v5, :cond_9

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    move-object v3, v0

    .line 132
    :goto_9
    if-nez v3, :cond_d

    .line 133
    .line 134
    array-length p1, p0

    .line 135
    :goto_a
    if-ge v1, p1, :cond_c

    .line 136
    .line 137
    aget-object v2, p0, v1

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/4 v4, 0x2

    .line 144
    if-ne v3, v4, :cond_b

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    return-object v0

    .line 151
    :cond_d
    return-object v3
.end method

.method public static final formFromName$matches(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static infoFor(Landroid/media/AudioManager;Ljava/lang/Integer;)Landroid/media/AudioDeviceInfo;
    .locals 6

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :cond_1
    check-cast p0, [Landroid/media/AudioDeviceInfo;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    array-length v1, p0

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_1
    if-ge v2, v1, :cond_3

    .line 47
    .line 48
    aget-object v3, p0, v2

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v4, v5, :cond_2

    .line 59
    .line 60
    move-object v0, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static kindOf$app_prodRelease(I)Lcom/openmusic/app/playback/AudioRouting$Kind;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x16

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x17

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x1b

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    packed-switch p0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    sget-object p0, Lcom/openmusic/app/playback/AudioRouting$Kind;->HDMI:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    :pswitch_1
    sget-object p0, Lcom/openmusic/app/playback/AudioRouting$Kind;->USB:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    :pswitch_2
    sget-object p0, Lcom/openmusic/app/playback/AudioRouting$Kind;->BLUETOOTH:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lcom/openmusic/app/playback/AudioRouting$Kind;->WIRED:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lcom/openmusic/app/playback/AudioRouting$Kind;->PHONE:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static outputs(Landroid/media/AudioManager;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "manager"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v0, v3

    .line 39
    :cond_0
    check-cast v0, [Landroid/media/AudioDeviceInfo;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    sget-object v2, Lcom/openmusic/app/playback/AudioRouting;->_selectedId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/openmusic/app/playback/AudioRouting;->activeOf([Landroid/media/AudioDeviceInfo;Ljava/lang/Integer;)Landroid/media/AudioDeviceInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    array-length v5, v0

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_1
    if-ge v7, v5, :cond_4

    .line 69
    .line 70
    aget-object v8, v0, v7

    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v9}, Lcom/openmusic/app/playback/AudioRouting;->kindOf$app_prodRelease(I)Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v8, v3

    .line 88
    :goto_2
    if-eqz v8, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v0, 0xa

    .line 99
    .line 100
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v7, 0x1b

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    if-eqz v0, :cond_1b

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Landroid/media/AudioDeviceInfo;

    .line 131
    .line 132
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v14, v0

    .line 137
    check-cast v14, Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 138
    .line 139
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const-string v10, ""

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    if-eq v0, v8, :cond_6

    .line 151
    .line 152
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    move-object v0, v3

    .line 174
    :goto_4
    if-nez v0, :cond_7

    .line 175
    .line 176
    :cond_6
    move-object v13, v10

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move-object v13, v0

    .line 179
    :goto_5
    new-instance v10, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-ne v0, v15, :cond_8

    .line 200
    .line 201
    move v15, v8

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move v15, v6

    .line 204
    :goto_6
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Kind;->BLUETOOTH:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 205
    .line 206
    if-ne v14, v0, :cond_1a

    .line 207
    .line 208
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/16 v8, 0x17

    .line 213
    .line 214
    if-eq v0, v8, :cond_18

    .line 215
    .line 216
    if-eq v0, v7, :cond_17

    .line 217
    .line 218
    const-string v0, "name"

    .line 219
    .line 220
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v7, "toLowerCase(...)"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_a

    .line 240
    .line 241
    :cond_9
    move-object v0, v3

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    sget-object v7, Lcom/openmusic/app/playback/AudioRouting;->HEADPHONE_NAMES:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {v0, v7}, Lcom/openmusic/app/playback/AudioRouting;->formFromName$matches(Ljava/lang/String;Ljava/util/List;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->HEADPHONES:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_b
    sget-object v7, Lcom/openmusic/app/playback/AudioRouting;->BUDS_NAMES:Ljava/util/List;

    .line 255
    .line 256
    invoke-static {v0, v7}, Lcom/openmusic/app/playback/AudioRouting;->formFromName$matches(Ljava/lang/String;Ljava/util/List;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_c

    .line 261
    .line 262
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->BUDS:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    sget-object v7, Lcom/openmusic/app/playback/AudioRouting;->SPEAKER_NAMES:Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v0, v7}, Lcom/openmusic/app/playback/AudioRouting;->formFromName$matches(Ljava/lang/String;Ljava/util/List;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->SPEAKER:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 274
    .line 275
    :goto_7
    if-nez v0, :cond_19

    .line 276
    .line 277
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v7, 0x1c

    .line 280
    .line 281
    if-ge v0, v7, :cond_e

    .line 282
    .line 283
    :cond_d
    :goto_8
    move-object v0, v3

    .line 284
    goto/16 :goto_d

    .line 285
    .line 286
    :cond_e
    invoke-static {v9}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_f

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_f
    move-object v0, v3

    .line 298
    :goto_9
    if-nez v0, :cond_10

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_10
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 302
    .line 303
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_11

    .line 308
    .line 309
    invoke-virtual {v7, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_11

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_a

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    goto :goto_b

    .line 332
    :cond_11
    move-object v0, v3

    .line 333
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 337
    goto :goto_c

    .line 338
    :goto_b
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_12

    .line 353
    .line 354
    move-object v0, v3

    .line 355
    :cond_12
    check-cast v0, Ljava/lang/Integer;

    .line 356
    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v7, 0x404

    .line 364
    .line 365
    if-eq v0, v7, :cond_16

    .line 366
    .line 367
    const/16 v7, 0x408

    .line 368
    .line 369
    if-eq v0, v7, :cond_16

    .line 370
    .line 371
    const/16 v7, 0x414

    .line 372
    .line 373
    if-eq v0, v7, :cond_15

    .line 374
    .line 375
    const/16 v7, 0x418

    .line 376
    .line 377
    if-eq v0, v7, :cond_14

    .line 378
    .line 379
    const/16 v7, 0x41c

    .line 380
    .line 381
    if-eq v0, v7, :cond_15

    .line 382
    .line 383
    const/16 v7, 0x420

    .line 384
    .line 385
    if-eq v0, v7, :cond_13

    .line 386
    .line 387
    const/16 v7, 0x428

    .line 388
    .line 389
    if-eq v0, v7, :cond_15

    .line 390
    .line 391
    const/16 v7, 0x43c

    .line 392
    .line 393
    if-eq v0, v7, :cond_15

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_13
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->CAR:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_14
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->HEADPHONES:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_15
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->SPEAKER:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_16
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->BUDS:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 406
    .line 407
    :goto_d
    if-nez v0, :cond_19

    .line 408
    .line 409
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->UNKNOWN:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_17
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->SPEAKER:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_18
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->BUDS:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 416
    .line 417
    :cond_19
    :goto_e
    move-object/from16 v16, v0

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_1a
    sget-object v0, Lcom/openmusic/app/playback/AudioRouting$Form;->UNKNOWN:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :goto_f
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/playback/AudioRouting$Device;-><init>(IILjava/lang/String;Lcom/openmusic/app/playback/AudioRouting$Kind;ZLcom/openmusic/app/playback/AudioRouting$Form;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_1b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_1d

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move-object v5, v4

    .line 451
    check-cast v5, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 452
    .line 453
    iget-object v9, v5, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v5, v5, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 456
    .line 457
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-nez v9, :cond_1c

    .line 466
    .line 467
    new-instance v9, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :cond_1c
    check-cast v9, Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_26

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/util/Map$Entry;

    .line 509
    .line 510
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_1e

    .line 525
    .line 526
    move-object v5, v3

    .line 527
    goto :goto_14

    .line 528
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-nez v9, :cond_1f

    .line 537
    .line 538
    goto :goto_14

    .line 539
    :cond_1f
    move-object v9, v5

    .line 540
    check-cast v9, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 541
    .line 542
    iget v9, v9, Lcom/openmusic/app/playback/AudioRouting$Device;->type:I

    .line 543
    .line 544
    const/16 v10, 0x1a

    .line 545
    .line 546
    const/16 v11, 0x8

    .line 547
    .line 548
    if-eq v9, v11, :cond_21

    .line 549
    .line 550
    if-eq v9, v10, :cond_20

    .line 551
    .line 552
    if-eq v9, v7, :cond_20

    .line 553
    .line 554
    move v9, v1

    .line 555
    goto :goto_12

    .line 556
    :cond_20
    move v9, v8

    .line 557
    goto :goto_12

    .line 558
    :cond_21
    move v9, v6

    .line 559
    :cond_22
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    move-object v13, v12

    .line 564
    check-cast v13, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 565
    .line 566
    iget v13, v13, Lcom/openmusic/app/playback/AudioRouting$Device;->type:I

    .line 567
    .line 568
    if-eq v13, v11, :cond_24

    .line 569
    .line 570
    if-eq v13, v10, :cond_23

    .line 571
    .line 572
    if-eq v13, v7, :cond_23

    .line 573
    .line 574
    move v13, v1

    .line 575
    goto :goto_13

    .line 576
    :cond_23
    move v13, v8

    .line 577
    goto :goto_13

    .line 578
    :cond_24
    move v13, v6

    .line 579
    :goto_13
    if-le v9, v13, :cond_25

    .line 580
    .line 581
    move-object v5, v12

    .line 582
    move v9, v13

    .line 583
    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-nez v12, :cond_22

    .line 588
    .line 589
    :goto_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    check-cast v5, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 593
    .line 594
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_26
    new-instance v0, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;

    .line 599
    .line 600
    invoke-direct {v0, v6}, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0
.end method
