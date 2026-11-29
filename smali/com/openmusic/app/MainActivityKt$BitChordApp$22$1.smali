.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $activeRadioSeed$delegate:Ljava/lang/Object;

.field public final synthetic $convertedAudioId$delegate:Ljava/lang/Object;

.field public final synthetic $convertedFromAudio$delegate:Ljava/lang/Object;

.field public final synthetic $convertedFromVideo$delegate:Ljava/lang/Object;

.field public final synthetic $convertedVideoId$delegate:Ljava/lang/Object;

.field public final synthetic $keepVideoId$delegate:Ljava/lang/Object;

.field public final synthetic $optimisticVersionSong$delegate:Ljava/lang/Object;

.field public final synthetic $player:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $switchingAudioVersion$delegate:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p11, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$player:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$optimisticVersionSong$delegate:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedAudioId$delegate:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedVideoId$delegate:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$keepVideoId$delegate:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$activeRadioSeed$delegate:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedFromVideo$delegate:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$switchingAudioVersion$delegate:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedFromAudio$delegate:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$player:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$optimisticVersionSong$delegate:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedAudioId$delegate:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedVideoId$delegate:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, Ljava/util/Map;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$keepVideoId$delegate:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$activeRadioSeed$delegate:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedFromVideo$delegate:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$switchingAudioVersion$delegate:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedFromAudio$delegate:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, p1

    .line 51
    check-cast v9, Ljava/util/List;

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    move-object v10, p2

    .line 55
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object v10, p2

    .line 60
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$player:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lcom/openmusic/app/playback/PlayerState;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$optimisticVersionSong$delegate:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedAudioId$delegate:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedVideoId$delegate:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$keepVideoId$delegate:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$activeRadioSeed$delegate:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v7, p1

    .line 90
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedFromVideo$delegate:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v8, p1

    .line 95
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$switchingAudioVersion$delegate:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v9, p1

    .line 100
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedFromAudio$delegate:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    move-object v11, v10

    .line 108
    move-object v10, p1

    .line 109
    invoke-direct/range {v1 .. v12}, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedFromAudio$delegate:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$switchingAudioVersion$delegate:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedFromVideo$delegate:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$activeRadioSeed$delegate:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$player:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$keepVideoId$delegate:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$optimisticVersionSong$delegate:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedAudioId$delegate:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;->$convertedVideoId$delegate:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const v0, 0x3f28f5c3    # 0.66f

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    const v0, 0x3f428f5c    # 0.76f

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    const v0, 0x3e6147ae    # 0.22f

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    move-object v15, v11

    .line 48
    check-cast v15, Ljava/util/Map;

    .line 49
    .line 50
    check-cast v9, Ljava/util/List;

    .line 51
    .line 52
    check-cast v7, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 53
    .line 54
    iget-object v8, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 57
    .line 58
    move-object/from16 v18, v1

    .line 59
    .line 60
    move-object/from16 v17, v2

    .line 61
    .line 62
    iget-wide v1, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->totalMs:J

    .line 63
    .line 64
    move-wide/from16 v19, v1

    .line 65
    .line 66
    move-object v1, v10

    .line 67
    check-cast v1, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v6, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 76
    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    invoke-static {v7, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->storyArtwork(Lcom/openmusic/app/data/stats/ReplaySummary;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    :cond_0
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    :cond_2
    :goto_0
    const/16 v2, 0x780

    .line 98
    .line 99
    move-object/from16 v21, v3

    .line 100
    .line 101
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    move-object/from16 v22, v4

    .line 104
    .line 105
    const/16 v4, 0x438

    .line 106
    .line 107
    invoke-static {v4, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "createBitmap(...)"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/graphics/Canvas;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcom/openmusic/app/ui/replay/Fonts;

    .line 122
    .line 123
    move-object/from16 v30, v2

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v4, v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/graphics/Bitmap;

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    invoke-static {v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->storyHue(Lcom/openmusic/app/ui/replay/ReplayStoryPage;)F

    .line 140
    .line 141
    .line 142
    move-result v23

    .line 143
    :goto_1
    move/from16 v31, v2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move/from16 v23, v29

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_2
    const-string v2, "canvas"

    .line 150
    .line 151
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const v2, -0xc5e38f

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v24, -0x289289

    .line 162
    .line 163
    .line 164
    move-object/from16 v32, v5

    .line 165
    .line 166
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const v24, -0xd4a78a

    .line 171
    .line 172
    .line 173
    move-object/from16 v33, v8

    .line 174
    .line 175
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/16 v24, -0x5085

    .line 180
    .line 181
    move-object/from16 v34, v10

    .line 182
    .line 183
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    filled-new-array {v2, v5, v8, v10}, [Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/16 v35, 0x2

    .line 196
    .line 197
    const/16 v36, 0x1

    .line 198
    .line 199
    const/16 v5, 0xa

    .line 200
    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_4
    :try_start_0
    sget-object v24, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 206
    .line 207
    new-instance v8, Landroidx/palette/graphics/Palette$Builder;

    .line 208
    .line 209
    invoke-direct {v8, v0}, Landroidx/palette/graphics/Palette$Builder;-><init>(Landroid/graphics/Bitmap;)V

    .line 210
    .line 211
    .line 212
    const/16 v0, 0x18

    .line 213
    .line 214
    iput v0, v8, Landroidx/palette/graphics/Palette$Builder;->mMaxColors:I

    .line 215
    .line 216
    invoke-virtual {v8}, Landroidx/palette/graphics/Palette$Builder;->generate()Landroidx/palette/graphics/Palette;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Landroidx/palette/graphics/Palette;->mSwatches:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/util/List;

    .line 223
    .line 224
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v8, "getSwatches(...)"

    .line 229
    .line 230
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 234
    .line 235
    const/16 v10, 0x9

    .line 236
    .line 237
    invoke-direct {v8, v10}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v8, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_5

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Landroidx/palette/graphics/Palette$Swatch;

    .line 268
    .line 269
    iget v10, v10, Landroidx/palette/graphics/Palette$Swatch;->mRgb:I

    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    goto :goto_4

    .line 281
    :cond_5
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    goto :goto_5

    .line 286
    :goto_4
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_6

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 304
    .line 305
    if-nez v0, :cond_7

    .line 306
    .line 307
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_8

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_8
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v2, 0x4

    .line 323
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v2, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_9

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    const/4 v10, 0x3

    .line 357
    new-array v5, v10, [F

    .line 358
    .line 359
    invoke-static {v5, v8}, Landroidx/core/graphics/ColorUtils;->colorToHSL([FI)V

    .line 360
    .line 361
    .line 362
    aget v8, v5, v36

    .line 363
    .line 364
    const v10, 0x3faccccd    # 1.35f

    .line 365
    .line 366
    .line 367
    mul-float/2addr v8, v10

    .line 368
    const/high16 v10, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    aput v8, v5, v36

    .line 375
    .line 376
    aget v8, v5, v35

    .line 377
    .line 378
    const v10, 0x3e8f5c29    # 0.28f

    .line 379
    .line 380
    .line 381
    move-object/from16 v25, v0

    .line 382
    .line 383
    const v0, 0x3f147ae1    # 0.58f

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v10, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    aput v0, v5, v35

    .line 391
    .line 392
    invoke-static {v5}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, v25

    .line 404
    .line 405
    const/16 v5, 0xa

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_9
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 409
    .line 410
    const/16 v5, 0xa

    .line 411
    .line 412
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_b

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    cmpg-float v8, v23, v29

    .line 440
    .line 441
    if-nez v8, :cond_a

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_a
    const/4 v10, 0x3

    .line 445
    new-array v8, v10, [F

    .line 446
    .line 447
    invoke-static {v8, v5}, Landroidx/core/graphics/ColorUtils;->colorToHSL([FI)V

    .line 448
    .line 449
    .line 450
    aget v5, v8, v31

    .line 451
    .line 452
    add-float v5, v5, v23

    .line 453
    .line 454
    const/high16 v10, 0x43b40000    # 360.0f

    .line 455
    .line 456
    rem-float/2addr v5, v10

    .line 457
    aput v5, v8, v31

    .line 458
    .line 459
    invoke-static {v8}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    const/4 v10, 0x3

    .line 482
    new-array v5, v10, [F

    .line 483
    .line 484
    invoke-static {v5, v2}, Landroidx/core/graphics/ColorUtils;->colorToHSL([FI)V

    .line 485
    .line 486
    .line 487
    const v2, 0x3dcccccd    # 0.1f

    .line 488
    .line 489
    .line 490
    aput v2, v5, v35

    .line 491
    .line 492
    invoke-static {v5}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 497
    .line 498
    .line 499
    const v5, 0x3e4ccccd    # 0.2f

    .line 500
    .line 501
    .line 502
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const v8, 0x3e23d70a    # 0.16f

    .line 507
    .line 508
    .line 509
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const v10, 0x3f570a3d    # 0.84f

    .line 518
    .line 519
    .line 520
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    const v23, 0x3e3851ec    # 0.18f

    .line 533
    .line 534
    .line 535
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const v23, 0x3f47ae14    # 0.78f

    .line 540
    .line 541
    .line 542
    move-object/from16 v24, v0

    .line 543
    .line 544
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    filled-new-array {v5, v10, v8, v0}, [Lkotlin/Pair;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v2, Landroid/graphics/Paint;

    .line 561
    .line 562
    move/from16 v5, v36

    .line 563
    .line 564
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    move/from16 v8, v31

    .line 572
    .line 573
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    const/high16 v27, 0x44f00000    # 1920.0f

    .line 578
    .line 579
    if-eqz v10, :cond_d

    .line 580
    .line 581
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    add-int/lit8 v23, v8, 0x1

    .line 586
    .line 587
    if-gez v8, :cond_c

    .line 588
    .line 589
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 590
    .line 591
    .line 592
    :cond_c
    check-cast v10, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Lkotlin/Pair;

    .line 603
    .line 604
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v24

    .line 608
    check-cast v24, Ljava/lang/Number;

    .line 609
    .line 610
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    .line 611
    .line 612
    .line 613
    move-result v24

    .line 614
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    check-cast v8, Ljava/lang/Number;

    .line 619
    .line 620
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    move-object/from16 p1, v0

    .line 625
    .line 626
    move-object/from16 v25, v5

    .line 627
    .line 628
    const/16 v5, 0x438

    .line 629
    .line 630
    int-to-float v0, v5

    .line 631
    mul-float v39, v0, v24

    .line 632
    .line 633
    mul-float v40, v27, v8

    .line 634
    .line 635
    new-instance v38, Landroid/graphics/RadialGradient;

    .line 636
    .line 637
    const/16 v0, 0xd2

    .line 638
    .line 639
    invoke-static {v10, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    move/from16 v8, v31

    .line 644
    .line 645
    invoke-static {v10, v8}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    filled-new-array {v0, v10}, [I

    .line 650
    .line 651
    .line 652
    move-result-object v42

    .line 653
    move/from16 v8, v35

    .line 654
    .line 655
    new-array v0, v8, [F

    .line 656
    .line 657
    fill-array-data v0, :array_0

    .line 658
    .line 659
    .line 660
    sget-object v44, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 661
    .line 662
    const v41, 0x44804000    # 1026.0f

    .line 663
    .line 664
    .line 665
    move-object/from16 v43, v0

    .line 666
    .line 667
    invoke-direct/range {v38 .. v44}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v10, v38

    .line 671
    .line 672
    move/from16 v0, v39

    .line 673
    .line 674
    move/from16 v8, v40

    .line 675
    .line 676
    move/from16 v5, v41

    .line 677
    .line 678
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v0, v8, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v0, p1

    .line 685
    .line 686
    move/from16 v8, v23

    .line 687
    .line 688
    move-object/from16 v5, v25

    .line 689
    .line 690
    const/16 v31, 0x0

    .line 691
    .line 692
    const/16 v35, 0x2

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_d
    const/4 v5, 0x0

    .line 696
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 697
    .line 698
    .line 699
    new-instance v38, Landroid/graphics/LinearGradient;

    .line 700
    .line 701
    const/high16 v0, 0x59000000

    .line 702
    .line 703
    const/high16 v5, -0x34000000    # -3.3554432E7f

    .line 704
    .line 705
    const/high16 v8, -0x74000000

    .line 706
    .line 707
    filled-new-array {v8, v0, v5}, [I

    .line 708
    .line 709
    .line 710
    move-result-object v43

    .line 711
    const/4 v10, 0x3

    .line 712
    new-array v0, v10, [F

    .line 713
    .line 714
    fill-array-data v0, :array_1

    .line 715
    .line 716
    .line 717
    sget-object v45, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 718
    .line 719
    const/16 v39, 0x0

    .line 720
    .line 721
    const/16 v40, 0x0

    .line 722
    .line 723
    const/16 v41, 0x0

    .line 724
    .line 725
    move-object/from16 v44, v0

    .line 726
    .line 727
    move/from16 v42, v27

    .line 728
    .line 729
    invoke-direct/range {v38 .. v45}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v0, v38

    .line 733
    .line 734
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 735
    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const/high16 v26, 0x44870000    # 1080.0f

    .line 740
    .line 741
    const/16 v24, 0x0

    .line 742
    .line 743
    move-object/from16 v28, v2

    .line 744
    .line 745
    move-object/from16 v23, v3

    .line 746
    .line 747
    invoke-virtual/range {v23 .. v28}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v2, v23

    .line 751
    .line 752
    move-object/from16 v0, v28

    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 756
    .line 757
    .line 758
    move-object/from16 v5, v32

    .line 759
    .line 760
    check-cast v5, Ljava/lang/String;

    .line 761
    .line 762
    move-object/from16 v0, v22

    .line 763
    .line 764
    check-cast v0, Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v7, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->localizedLabel(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    const/4 v10, 0x4

    .line 775
    if-ne v8, v10, :cond_10

    .line 776
    .line 777
    const/4 v8, 0x0

    .line 778
    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    if-ge v8, v10, :cond_f

    .line 783
    .line 784
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-nez v10, :cond_e

    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_f
    const/4 v8, 0x2

    .line 799
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    const-string v8, "Replay "

    .line 804
    .line 805
    invoke-static {v8, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    goto :goto_d

    .line 810
    :cond_10
    :goto_c
    const-string v8, "Replay \u00b7 "

    .line 811
    .line 812
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    :goto_d
    const/high16 v8, 0x42380000    # 46.0f

    .line 817
    .line 818
    const/4 v10, -0x1

    .line 819
    move-object/from16 p1, v0

    .line 820
    .line 821
    invoke-virtual {v4, v8, v10}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/high16 v10, 0x42900000    # 72.0f

    .line 826
    .line 827
    const/high16 v8, 0x43040000    # 132.0f

    .line 828
    .line 829
    invoke-virtual {v2, v3, v10, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 830
    .line 831
    .line 832
    const v0, -0x19000001

    .line 833
    .line 834
    .line 835
    const/high16 v3, 0x42380000    # 46.0f

    .line 836
    .line 837
    invoke-virtual {v4, v3, v0}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 842
    .line 843
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 844
    .line 845
    .line 846
    const-string v3, "OpenMusic"

    .line 847
    .line 848
    const/high16 v10, 0x447c0000    # 1008.0f

    .line 849
    .line 850
    invoke-virtual {v2, v3, v10, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    sub-float v0, v10, v0

    .line 858
    .line 859
    const/high16 v3, 0x41a00000    # 20.0f

    .line 860
    .line 861
    sub-float/2addr v0, v3

    .line 862
    invoke-static {v2, v1, v0}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawLogo(Landroid/graphics/Canvas;Landroid/content/Context;F)V

    .line 863
    .line 864
    .line 865
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    const-string v3, "getString(...)"

    .line 870
    .line 871
    if-eqz v0, :cond_11

    .line 872
    .line 873
    const v0, 0x7f11013e

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :cond_11
    if-eqz p1, :cond_12

    .line 884
    .line 885
    const v0, 0x7f1103b3

    .line 886
    .line 887
    .line 888
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-virtual {v1, v0, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    goto :goto_e

    .line 897
    :cond_12
    const/4 v0, 0x0

    .line 898
    :goto_e
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v23

    .line 906
    const/16 v27, 0x0

    .line 907
    .line 908
    const/16 v28, 0x3e

    .line 909
    .line 910
    const-string v24, " \u00b7 "

    .line 911
    .line 912
    const/16 v25, 0x0

    .line 913
    .line 914
    const/16 v26, 0x0

    .line 915
    .line 916
    invoke-static/range {v23 .. v28}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 921
    .line 922
    const-string v8, "ROOT"

    .line 923
    .line 924
    move/from16 p1, v10

    .line 925
    .line 926
    const-string/jumbo v10, "toUpperCase(...)"

    .line 927
    .line 928
    .line 929
    invoke-static {v5, v8, v0, v5, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const/high16 v5, 0x43360000    # 182.0f

    .line 934
    .line 935
    const/high16 v8, 0x41c00000    # 24.0f

    .line 936
    .line 937
    move-object/from16 v23, v11

    .line 938
    .line 939
    const v11, -0x73000001

    .line 940
    .line 941
    .line 942
    move-object/from16 v24, v13

    .line 943
    .line 944
    const v13, 0x3dcccccd    # 0.1f

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4, v8, v13, v11}, Lcom/openmusic/app/ui/replay/Fonts;->label(FFI)Landroid/graphics/Paint;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    move/from16 v37, v8

    .line 952
    .line 953
    const/high16 v8, 0x42900000    # 72.0f

    .line 954
    .line 955
    invoke-virtual {v2, v0, v8, v5, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 956
    .line 957
    .line 958
    const v13, -0x66000001

    .line 959
    .line 960
    .line 961
    const/high16 v39, 0x42180000    # 38.0f

    .line 962
    .line 963
    const/high16 v27, 0x42200000    # 40.0f

    .line 964
    .line 965
    if-nez v6, :cond_1e

    .line 966
    .line 967
    invoke-static/range {v19 .. v20}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatMinutes(J)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    const/high16 v12, 0x43140000    # 148.0f

    .line 972
    .line 973
    const/4 v14, -0x1

    .line 974
    invoke-virtual {v4, v12, v14}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    const/high16 v14, 0x43d20000    # 420.0f

    .line 979
    .line 980
    invoke-virtual {v2, v6, v8, v14, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 981
    .line 982
    .line 983
    const v6, 0x7f1105e9

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    const/4 v12, 0x0

    .line 1006
    invoke-virtual {v8, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    const-string v12, "get(...)"

    .line 1011
    .line 1012
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    const v8, 0x3e0f5c29    # 0.14f

    .line 1023
    .line 1024
    .line 1025
    const/high16 v14, 0x41f00000    # 30.0f

    .line 1026
    .line 1027
    const v0, -0x4c000001

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4, v14, v8, v0}, Lcom/openmusic/app/ui/replay/Fonts;->label(FFI)Landroid/graphics/Paint;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    const/high16 v41, 0x446a0000    # 936.0f

    .line 1035
    .line 1036
    const/high16 v5, 0x43ee0000    # 476.0f

    .line 1037
    .line 1038
    const/high16 v11, 0x42900000    # 72.0f

    .line 1039
    .line 1040
    invoke-virtual {v2, v6, v11, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1041
    .line 1042
    .line 1043
    iget v5, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->totalPlays:I

    .line 1044
    .line 1045
    const v6, 0x7f0f0015

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v1, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    iget v6, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctSongs:I

    .line 1053
    .line 1054
    const v8, 0x7f0f0016

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v1, v6, v8}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    iget v8, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctArtists:I

    .line 1062
    .line 1063
    const v11, 0x7f0f0013

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v1, v8, v11}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->replayCount(Landroid/content/Context;II)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    const-string v11, " \u00b7 "

    .line 1071
    .line 1072
    invoke-static {v5, v11, v6, v11, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    const/high16 v6, 0x44050000    # 532.0f

    .line 1077
    .line 1078
    const/4 v8, 0x0

    .line 1079
    invoke-virtual {v4, v14, v13, v8}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    const/high16 v13, 0x42900000    # 72.0f

    .line 1084
    .line 1085
    invoke-virtual {v2, v5, v13, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v5, v21

    .line 1089
    .line 1090
    check-cast v5, Ljava/util/List;

    .line 1091
    .line 1092
    check-cast v23, Ljava/util/Map;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    invoke-virtual {v6, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    const v8, 0x7f110837

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v11, 0x41e00000    # 28.0f

    .line 1131
    .line 1132
    const v13, 0x3e23d70a    # 0.16f

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4, v11, v13, v0}, Lcom/openmusic/app/ui/replay/Fonts;->label(FFI)Landroid/graphics/Paint;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v14

    .line 1139
    const/high16 v0, 0x441b0000    # 620.0f

    .line 1140
    .line 1141
    const/high16 v11, 0x42900000    # 72.0f

    .line 1142
    .line 1143
    invoke-virtual {v2, v8, v11, v0, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1144
    .line 1145
    .line 1146
    const v8, 0x7f110833

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    const/high16 v8, 0x41e00000    # 28.0f

    .line 1164
    .line 1165
    const v11, -0x4c000001

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v4, v8, v13, v11}, Lcom/openmusic/app/ui/replay/Fonts;->label(FFI)Landroid/graphics/Paint;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v14

    .line 1172
    const v8, 0x440b8000    # 558.0f

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2, v6, v8, v0, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    const v6, 0x44288000    # 674.0f

    .line 1191
    .line 1192
    .line 1193
    move/from16 v25, v6

    .line 1194
    .line 1195
    const/4 v6, 0x0

    .line 1196
    :goto_f
    if-ge v6, v0, :cond_15

    .line 1197
    .line 1198
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v11

    .line 1202
    move-object/from16 v22, v11

    .line 1203
    .line 1204
    check-cast v22, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 1205
    .line 1206
    if-eqz v22, :cond_13

    .line 1207
    .line 1208
    const/high16 v24, 0x42900000    # 72.0f

    .line 1209
    .line 1210
    const/16 v26, 0x0

    .line 1211
    .line 1212
    move-object/from16 v20, v1

    .line 1213
    .line 1214
    move-object/from16 v19, v2

    .line 1215
    .line 1216
    move-object/from16 v21, v4

    .line 1217
    .line 1218
    invoke-static/range {v19 .. v26}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawRow(Landroid/graphics/Canvas;Landroid/content/Context;Lcom/openmusic/app/ui/replay/Fonts;Lcom/openmusic/app/ui/replay/ReplayRow;Ljava/util/Map;FFZ)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v11, v23

    .line 1222
    .line 1223
    move/from16 v1, v25

    .line 1224
    .line 1225
    move-object/from16 v23, v19

    .line 1226
    .line 1227
    move-object/from16 v25, v21

    .line 1228
    .line 1229
    goto :goto_10

    .line 1230
    :cond_13
    move-object/from16 v20, v1

    .line 1231
    .line 1232
    move-object/from16 v11, v23

    .line 1233
    .line 1234
    move/from16 v1, v25

    .line 1235
    .line 1236
    move-object/from16 v23, v2

    .line 1237
    .line 1238
    move-object/from16 v25, v4

    .line 1239
    .line 1240
    :goto_10
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    move-object/from16 v22, v2

    .line 1245
    .line 1246
    check-cast v22, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 1247
    .line 1248
    if-eqz v22, :cond_14

    .line 1249
    .line 1250
    const/16 v26, 0x1

    .line 1251
    .line 1252
    move/from16 v24, v8

    .line 1253
    .line 1254
    move-object/from16 v19, v23

    .line 1255
    .line 1256
    move-object/from16 v21, v25

    .line 1257
    .line 1258
    move/from16 v25, v1

    .line 1259
    .line 1260
    move-object/from16 v23, v11

    .line 1261
    .line 1262
    invoke-static/range {v19 .. v26}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawRow(Landroid/graphics/Canvas;Landroid/content/Context;Lcom/openmusic/app/ui/replay/Fonts;Lcom/openmusic/app/ui/replay/ReplayRow;Ljava/util/Map;FFZ)V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v2, v19

    .line 1266
    .line 1267
    move-object/from16 v4, v21

    .line 1268
    .line 1269
    :goto_11
    move-object/from16 v1, v20

    .line 1270
    .line 1271
    goto :goto_12

    .line 1272
    :cond_14
    move/from16 v24, v8

    .line 1273
    .line 1274
    move-object/from16 v2, v23

    .line 1275
    .line 1276
    move-object/from16 v4, v25

    .line 1277
    .line 1278
    move/from16 v25, v1

    .line 1279
    .line 1280
    move-object/from16 v23, v11

    .line 1281
    .line 1282
    goto :goto_11

    .line 1283
    :goto_12
    const/high16 v8, 0x42e80000    # 116.0f

    .line 1284
    .line 1285
    add-float v25, v25, v8

    .line 1286
    .line 1287
    add-int/lit8 v6, v6, 0x1

    .line 1288
    .line 1289
    move/from16 v8, v24

    .line 1290
    .line 1291
    goto :goto_f

    .line 1292
    :cond_15
    add-float v0, v25, v27

    .line 1293
    .line 1294
    move-object/from16 v5, v17

    .line 1295
    .line 1296
    check-cast v5, Ljava/util/List;

    .line 1297
    .line 1298
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    if-eqz v6, :cond_16

    .line 1303
    .line 1304
    :goto_13
    const/4 v5, 0x4

    .line 1305
    goto/16 :goto_16

    .line 1306
    .line 1307
    :cond_16
    const v6, 0x7f110831

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v9

    .line 1321
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v9

    .line 1325
    invoke-virtual {v9}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v9

    .line 1329
    const/4 v11, 0x0

    .line 1330
    invoke-virtual {v9, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const/high16 v9, 0x41e00000    # 28.0f

    .line 1345
    .line 1346
    const v11, -0x4c000001

    .line 1347
    .line 1348
    .line 1349
    const v13, 0x3e23d70a    # 0.16f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v4, v9, v13, v11}, Lcom/openmusic/app/ui/replay/Fonts;->label(FFI)Landroid/graphics/Paint;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v14

    .line 1356
    const/high16 v11, 0x42900000    # 72.0f

    .line 1357
    .line 1358
    invoke-virtual {v2, v6, v11, v0, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1359
    .line 1360
    .line 1361
    const/4 v6, 0x3

    .line 1362
    int-to-float v9, v6

    .line 1363
    const/high16 v28, 0x43480000    # 200.0f

    .line 1364
    .line 1365
    mul-float v9, v9, v28

    .line 1366
    .line 1367
    sub-float v9, v41, v9

    .line 1368
    .line 1369
    const/4 v11, 0x2

    .line 1370
    int-to-float v11, v11

    .line 1371
    div-float/2addr v9, v11

    .line 1372
    add-float v27, v0, v27

    .line 1373
    .line 1374
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    const/4 v5, 0x0

    .line 1383
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    if-eqz v6, :cond_1a

    .line 1388
    .line 1389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    add-int/lit8 v11, v5, 0x1

    .line 1394
    .line 1395
    if-gez v5, :cond_17

    .line 1396
    .line 1397
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1398
    .line 1399
    .line 1400
    :cond_17
    check-cast v6, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 1401
    .line 1402
    int-to-float v5, v5

    .line 1403
    add-float v13, v28, v9

    .line 1404
    .line 1405
    mul-float/2addr v13, v5

    .line 1406
    const/high16 v38, 0x42900000    # 72.0f

    .line 1407
    .line 1408
    add-float v26, v13, v38

    .line 1409
    .line 1410
    iget-object v5, v6, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 1411
    .line 1412
    if-eqz v5, :cond_18

    .line 1413
    .line 1414
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    check-cast v5, Landroid/graphics/Bitmap;

    .line 1419
    .line 1420
    move-object/from16 v24, v5

    .line 1421
    .line 1422
    goto :goto_15

    .line 1423
    :cond_18
    const/16 v24, 0x0

    .line 1424
    .line 1425
    :goto_15
    iget-object v5, v6, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 1426
    .line 1427
    const/16 v29, 0x0

    .line 1428
    .line 1429
    move-object/from16 v23, v2

    .line 1430
    .line 1431
    move-object/from16 v25, v5

    .line 1432
    .line 1433
    invoke-static/range {v23 .. v29}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V

    .line 1434
    .line 1435
    .line 1436
    move/from16 v13, v26

    .line 1437
    .line 1438
    move/from16 v5, v28

    .line 1439
    .line 1440
    const/high16 v14, 0x41c80000    # 25.0f

    .line 1441
    .line 1442
    const/4 v5, 0x1

    .line 1443
    const/4 v8, -0x1

    .line 1444
    invoke-virtual {v4, v14, v8, v5}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v14

    .line 1448
    iget-object v5, v6, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 1449
    .line 1450
    const/high16 v8, 0x43480000    # 200.0f

    .line 1451
    .line 1452
    invoke-static {v5, v14, v8}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    add-float v19, v27, v8

    .line 1457
    .line 1458
    add-float v8, v19, v39

    .line 1459
    .line 1460
    invoke-virtual {v2, v5, v13, v8, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v20, v0

    .line 1464
    .line 1465
    const/high16 v5, 0x41b00000    # 22.0f

    .line 1466
    .line 1467
    const/4 v8, 0x0

    .line 1468
    const v14, -0x73000001

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v4, v5, v14, v8}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    iget-object v5, v6, Lcom/openmusic/app/ui/replay/ReplayRow;->subtitle:Ljava/lang/String;

    .line 1476
    .line 1477
    if-nez v5, :cond_19

    .line 1478
    .line 1479
    iget-wide v5, v6, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 1480
    .line 1481
    invoke-static {v1, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    :cond_19
    const/high16 v8, 0x43480000    # 200.0f

    .line 1486
    .line 1487
    invoke-static {v5, v0, v8}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    const/high16 v6, 0x428c0000    # 70.0f

    .line 1492
    .line 1493
    add-float v6, v19, v6

    .line 1494
    .line 1495
    invoke-virtual {v2, v5, v13, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1496
    .line 1497
    .line 1498
    move/from16 v28, v8

    .line 1499
    .line 1500
    move v5, v11

    .line 1501
    move-object/from16 v0, v20

    .line 1502
    .line 1503
    goto :goto_14

    .line 1504
    :cond_1a
    move/from16 v8, v28

    .line 1505
    .line 1506
    add-float v27, v27, v8

    .line 1507
    .line 1508
    const/high16 v0, 0x43020000    # 130.0f

    .line 1509
    .line 1510
    add-float v0, v27, v0

    .line 1511
    .line 1512
    goto/16 :goto_13

    .line 1513
    .line 1514
    :goto_16
    invoke-static {v7, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->genreRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    if-eqz v6, :cond_1b

    .line 1523
    .line 1524
    goto/16 :goto_18

    .line 1525
    .line 1526
    :cond_1b
    const v6, 0x7f110835

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    const/4 v8, 0x0

    .line 1549
    invoke-virtual {v3, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v6, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    const/high16 v8, 0x41e00000    # 28.0f

    .line 1564
    .line 1565
    const v11, -0x4c000001

    .line 1566
    .line 1567
    .line 1568
    const v13, 0x3e23d70a    # 0.16f

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v4, v8, v13, v11}, Lcom/openmusic/app/ui/replay/Fonts;->label(FFI)Landroid/graphics/Paint;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v6

    .line 1575
    const/high16 v11, 0x42900000    # 72.0f

    .line 1576
    .line 1577
    invoke-virtual {v2, v3, v11, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1578
    .line 1579
    .line 1580
    const/high16 v3, 0x42000000    # 32.0f

    .line 1581
    .line 1582
    const/4 v6, 0x1

    .line 1583
    const/4 v14, -0x1

    .line 1584
    invoke-virtual {v4, v3, v14, v6}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    new-instance v7, Landroid/graphics/Paint;

    .line 1589
    .line 1590
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1591
    .line 1592
    .line 1593
    const v6, 0x26ffffff

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1597
    .line 1598
    .line 1599
    const/high16 v6, 0x42300000    # 44.0f

    .line 1600
    .line 1601
    add-float/2addr v0, v6

    .line 1602
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    const/high16 v8, 0x42900000    # 72.0f

    .line 1607
    .line 1608
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v9

    .line 1612
    if-eqz v9, :cond_1d

    .line 1613
    .line 1614
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v9

    .line 1618
    check-cast v9, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 1619
    .line 1620
    iget-object v10, v9, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1623
    .line 1624
    .line 1625
    move-result v10

    .line 1626
    add-float/2addr v10, v6

    .line 1627
    add-float v11, v8, v10

    .line 1628
    .line 1629
    cmpl-float v12, v11, p1

    .line 1630
    .line 1631
    if-lez v12, :cond_1c

    .line 1632
    .line 1633
    goto :goto_18

    .line 1634
    :cond_1c
    new-instance v12, Landroid/graphics/RectF;

    .line 1635
    .line 1636
    const/high16 v13, 0x42780000    # 62.0f

    .line 1637
    .line 1638
    add-float/2addr v13, v0

    .line 1639
    invoke-direct {v12, v8, v0, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1640
    .line 1641
    .line 1642
    const/high16 v11, 0x41f80000    # 31.0f

    .line 1643
    .line 1644
    invoke-virtual {v2, v12, v11, v11, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v9, v9, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 1648
    .line 1649
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1650
    .line 1651
    add-float v11, v8, v17

    .line 1652
    .line 1653
    const/high16 v12, 0x42280000    # 42.0f

    .line 1654
    .line 1655
    add-float/2addr v12, v0

    .line 1656
    invoke-virtual {v2, v9, v11, v12, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1657
    .line 1658
    .line 1659
    const/high16 v9, 0x41600000    # 14.0f

    .line 1660
    .line 1661
    add-float/2addr v10, v9

    .line 1662
    add-float/2addr v8, v10

    .line 1663
    goto :goto_17

    .line 1664
    :cond_1d
    :goto_18
    move-object v5, v2

    .line 1665
    goto/16 :goto_26

    .line 1666
    .line 1667
    :cond_1e
    const/high16 v41, 0x446a0000    # 936.0f

    .line 1668
    .line 1669
    invoke-static {v7, v1, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->storyHeadline(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)Ljava/util/ArrayList;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    const/high16 v5, 0x42b00000    # 88.0f

    .line 1674
    .line 1675
    const/4 v8, -0x1

    .line 1676
    invoke-virtual {v4, v5, v8}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v9

    .line 1680
    const v8, -0x61000001

    .line 1681
    .line 1682
    .line 1683
    const/4 v10, 0x1

    .line 1684
    invoke-virtual {v4, v5, v8, v10}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    new-instance v10, Ljava/util/ArrayList;

    .line 1694
    .line 1695
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v11

    .line 1706
    if-eqz v11, :cond_20

    .line 1707
    .line 1708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v11

    .line 1712
    check-cast v11, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 1713
    .line 1714
    iget-object v15, v11, Lcom/openmusic/app/ui/replay/HeadlineRun;->text:Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    iget-object v15, v11, Lcom/openmusic/app/ui/replay/HeadlineRun;->text:Ljava/lang/String;

    .line 1720
    .line 1721
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1722
    .line 1723
    .line 1724
    move-result v15

    .line 1725
    const/4 v13, 0x0

    .line 1726
    :goto_1a
    if-ge v13, v15, :cond_1f

    .line 1727
    .line 1728
    move-object/from16 v16, v0

    .line 1729
    .line 1730
    iget-boolean v0, v11, Lcom/openmusic/app/ui/replay/HeadlineRun;->bold:Z

    .line 1731
    .line 1732
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    add-int/lit8 v13, v13, 0x1

    .line 1740
    .line 1741
    move-object/from16 v0, v16

    .line 1742
    .line 1743
    goto :goto_1a

    .line 1744
    :cond_1f
    const v13, -0x66000001

    .line 1745
    .line 1746
    .line 1747
    goto :goto_19

    .line 1748
    :cond_20
    const/high16 v0, 0x43c20000    # 388.0f

    .line 1749
    .line 1750
    const/4 v11, 0x0

    .line 1751
    const/high16 v13, 0x42900000    # 72.0f

    .line 1752
    .line 1753
    :goto_1b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1754
    .line 1755
    .line 1756
    move-result v15

    .line 1757
    if-ge v11, v15, :cond_25

    .line 1758
    .line 1759
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1760
    .line 1761
    .line 1762
    move-result v15

    .line 1763
    invoke-static {v15}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v15

    .line 1767
    if-eqz v15, :cond_21

    .line 1768
    .line 1769
    add-int/lit8 v11, v11, 0x1

    .line 1770
    .line 1771
    goto :goto_1b

    .line 1772
    :cond_21
    move/from16 v16, v0

    .line 1773
    .line 1774
    move v15, v11

    .line 1775
    :goto_1c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-ge v15, v0, :cond_22

    .line 1780
    .line 1781
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    if-nez v0, :cond_22

    .line 1790
    .line 1791
    add-int/lit8 v15, v15, 0x1

    .line 1792
    .line 1793
    goto :goto_1c

    .line 1794
    :cond_22
    invoke-virtual {v8, v11, v15}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v11

    .line 1802
    check-cast v11, Ljava/lang/Boolean;

    .line 1803
    .line 1804
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v11

    .line 1808
    if-eqz v11, :cond_23

    .line 1809
    .line 1810
    move-object/from16 v17, v5

    .line 1811
    .line 1812
    move-object v11, v9

    .line 1813
    goto :goto_1d

    .line 1814
    :cond_23
    move-object v11, v5

    .line 1815
    move-object/from16 v17, v11

    .line 1816
    .line 1817
    :goto_1d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    .line 1825
    move-object/from16 v26, v6

    .line 1826
    .line 1827
    const-string v6, " "

    .line 1828
    .line 1829
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v5

    .line 1836
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    add-float v6, v13, v5

    .line 1841
    .line 1842
    const/high16 v38, 0x42900000    # 72.0f

    .line 1843
    .line 1844
    sub-float v6, v6, v38

    .line 1845
    .line 1846
    cmpl-float v6, v6, v41

    .line 1847
    .line 1848
    if-lez v6, :cond_24

    .line 1849
    .line 1850
    cmpl-float v6, v13, v38

    .line 1851
    .line 1852
    if-lez v6, :cond_24

    .line 1853
    .line 1854
    const/high16 v6, 0x42d80000    # 108.0f

    .line 1855
    .line 1856
    add-float v6, v16, v6

    .line 1857
    .line 1858
    const/high16 v13, 0x42900000    # 72.0f

    .line 1859
    .line 1860
    goto :goto_1e

    .line 1861
    :cond_24
    move/from16 v6, v16

    .line 1862
    .line 1863
    :goto_1e
    invoke-virtual {v2, v0, v13, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1864
    .line 1865
    .line 1866
    add-float/2addr v13, v5

    .line 1867
    move v0, v6

    .line 1868
    move v11, v15

    .line 1869
    move-object/from16 v5, v17

    .line 1870
    .line 1871
    move-object/from16 v6, v26

    .line 1872
    .line 1873
    goto :goto_1b

    .line 1874
    :cond_25
    move/from16 v16, v0

    .line 1875
    .line 1876
    move-object/from16 v26, v6

    .line 1877
    .line 1878
    add-float v0, v16, v37

    .line 1879
    .line 1880
    move-object/from16 v10, v34

    .line 1881
    .line 1882
    check-cast v10, Landroid/content/Context;

    .line 1883
    .line 1884
    move-object/from16 v11, v23

    .line 1885
    .line 1886
    check-cast v11, Ljava/util/Map;

    .line 1887
    .line 1888
    const/high16 v5, 0x42600000    # 56.0f

    .line 1889
    .line 1890
    add-float v28, v0, v5

    .line 1891
    .line 1892
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    const/4 v5, 0x5

    .line 1897
    packed-switch v0, :pswitch_data_1

    .line 1898
    .line 1899
    .line 1900
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1901
    .line 1902
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1903
    .line 1904
    .line 1905
    throw v0

    .line 1906
    :pswitch_0
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1907
    .line 1908
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 1909
    .line 1910
    .line 1911
    add-float v5, v28, v27

    .line 1912
    .line 1913
    iput v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1914
    .line 1915
    const v5, 0x7f1105e7

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static/range {v19 .. v20}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatMinutes(J)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v6

    .line 1929
    invoke-static {v2, v0, v4, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawRecap$line(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    check-cast v5, Lcom/openmusic/app/data/stats/RankedSong;

    .line 1937
    .line 1938
    if-eqz v5, :cond_26

    .line 1939
    .line 1940
    const v6, 0x7f110836

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v6

    .line 1947
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v5, v5, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 1951
    .line 1952
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 1953
    .line 1954
    invoke-static {v2, v0, v4, v6, v5}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawRecap$line(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    :cond_26
    invoke-static/range {v33 .. v33}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v5

    .line 1961
    check-cast v5, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1962
    .line 1963
    if-eqz v5, :cond_27

    .line 1964
    .line 1965
    const v6, 0x7f110832

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v6

    .line 1972
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    iget-object v5, v5, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 1976
    .line 1977
    invoke-static {v2, v0, v4, v6, v5}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawRecap$line(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    :cond_27
    iget-object v5, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 1981
    .line 1982
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v5

    .line 1986
    check-cast v5, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1987
    .line 1988
    if-eqz v5, :cond_28

    .line 1989
    .line 1990
    const v6, 0x7f110830

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    iget-object v5, v5, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 2001
    .line 2002
    invoke-static {v2, v0, v4, v6, v5}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawRecap$line(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    :cond_28
    iget-object v5, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 2006
    .line 2007
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v5

    .line 2011
    check-cast v5, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 2012
    .line 2013
    if-eqz v5, :cond_1d

    .line 2014
    .line 2015
    const v6, 0x7f110834

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v3, v5, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 2026
    .line 2027
    invoke-static {v2, v0, v4, v6, v3}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawRecap$line(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    goto/16 :goto_18

    .line 2031
    .line 2032
    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2033
    .line 2034
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 2035
    .line 2036
    .line 2037
    add-float v5, v28, v27

    .line 2038
    .line 2039
    iput v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2040
    .line 2041
    iget v5, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctAlbums:I

    .line 2042
    .line 2043
    if-lez v5, :cond_29

    .line 2044
    .line 2045
    int-to-long v5, v5

    .line 2046
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v5

    .line 2050
    const v6, 0x7f110145

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v6

    .line 2057
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v2, v0, v4, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawHabits$stat(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_29
    iget-object v5, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDay:Ljava/lang/String;

    .line 2064
    .line 2065
    if-eqz v5, :cond_2a

    .line 2066
    .line 2067
    invoke-static {v10, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatDay(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v5

    .line 2071
    iget-wide v8, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDayMs:J

    .line 2072
    .line 2073
    invoke-static {v10, v8, v9}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v6

    .line 2077
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v6

    .line 2081
    const v8, 0x7f1108ad

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v10, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v6

    .line 2088
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-static {v2, v0, v4, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawHabits$stat(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    :cond_2a
    invoke-virtual {v7}, Lcom/openmusic/app/data/stats/ReplaySummary;->getPeakHour()Ljava/lang/Integer;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v5

    .line 2098
    if-eqz v5, :cond_1d

    .line 2099
    .line 2100
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2101
    .line 2102
    .line 2103
    move-result v5

    .line 2104
    invoke-static {v10, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatHour(Landroid/content/Context;I)Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v5

    .line 2108
    const v6, 0x7f110898

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v6

    .line 2115
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v2, v0, v4, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawHabits$stat(Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/replay/Fonts;Ljava/lang/String;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    goto/16 :goto_18

    .line 2122
    .line 2123
    :pswitch_2
    invoke-static {v7, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->genreRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    check-cast v3, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 2132
    .line 2133
    if-nez v3, :cond_2b

    .line 2134
    .line 2135
    goto/16 :goto_18

    .line 2136
    .line 2137
    :cond_2b
    const/high16 v5, 0x43160000    # 150.0f

    .line 2138
    .line 2139
    const/4 v14, -0x1

    .line 2140
    invoke-virtual {v4, v5, v14}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v5

    .line 2144
    iget-object v6, v3, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 2145
    .line 2146
    move/from16 v7, v41

    .line 2147
    .line 2148
    invoke-static {v6, v5, v7}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v6

    .line 2152
    const/high16 v7, 0x42f00000    # 120.0f

    .line 2153
    .line 2154
    add-float v7, v28, v7

    .line 2155
    .line 2156
    const/high16 v11, 0x42900000    # 72.0f

    .line 2157
    .line 2158
    invoke-virtual {v2, v6, v11, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2159
    .line 2160
    .line 2161
    iget-wide v5, v3, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 2162
    .line 2163
    invoke-static {v10, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v3

    .line 2167
    const/high16 v5, 0x433a0000    # 186.0f

    .line 2168
    .line 2169
    add-float v5, v28, v5

    .line 2170
    .line 2171
    const v6, -0x66000001

    .line 2172
    .line 2173
    .line 2174
    const/high16 v7, 0x42380000    # 46.0f

    .line 2175
    .line 2176
    const/4 v8, 0x0

    .line 2177
    invoke-virtual {v4, v7, v6, v8}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v6

    .line 2181
    invoke-virtual {v2, v3, v11, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2182
    .line 2183
    .line 2184
    const/high16 v3, 0x43960000    # 300.0f

    .line 2185
    .line 2186
    add-float v28, v28, v3

    .line 2187
    .line 2188
    const/4 v5, 0x1

    .line 2189
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    move/from16 v3, v28

    .line 2198
    .line 2199
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v5

    .line 2203
    if-eqz v5, :cond_1d

    .line 2204
    .line 2205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v5

    .line 2209
    check-cast v5, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 2210
    .line 2211
    iget v6, v5, Lcom/openmusic/app/ui/replay/ReplayRow;->rank:I

    .line 2212
    .line 2213
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v6

    .line 2217
    const/high16 v7, 0x42400000    # 48.0f

    .line 2218
    .line 2219
    const v8, 0x73ffffff

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v4, v7, v8}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v7

    .line 2226
    const/high16 v11, 0x42900000    # 72.0f

    .line 2227
    .line 2228
    invoke-virtual {v2, v6, v11, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2229
    .line 2230
    .line 2231
    const/high16 v6, 0x42500000    # 52.0f

    .line 2232
    .line 2233
    const/4 v7, 0x1

    .line 2234
    const/4 v14, -0x1

    .line 2235
    invoke-virtual {v4, v6, v14, v7}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v6

    .line 2239
    iget-object v8, v5, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 2240
    .line 2241
    const/high16 v9, 0x43180000    # 152.0f

    .line 2242
    .line 2243
    invoke-virtual {v2, v8, v9, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2244
    .line 2245
    .line 2246
    const v6, -0x7f000001

    .line 2247
    .line 2248
    .line 2249
    move/from16 v9, v39

    .line 2250
    .line 2251
    const/4 v8, 0x0

    .line 2252
    invoke-virtual {v4, v9, v6, v8}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v6

    .line 2256
    sget-object v11, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 2257
    .line 2258
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 2259
    .line 2260
    .line 2261
    iget-wide v11, v5, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 2262
    .line 2263
    invoke-static {v10, v11, v12}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v5

    .line 2267
    move/from16 v11, p1

    .line 2268
    .line 2269
    invoke-virtual {v2, v5, v11, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2270
    .line 2271
    .line 2272
    const/high16 v5, 0x42d40000    # 106.0f

    .line 2273
    .line 2274
    add-float/2addr v3, v5

    .line 2275
    goto :goto_1f

    .line 2276
    :pswitch_3
    invoke-static {v7, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->albumRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v26

    .line 2280
    const/16 v29, 0x0

    .line 2281
    .line 2282
    move-object/from16 v23, v2

    .line 2283
    .line 2284
    move-object/from16 v25, v4

    .line 2285
    .line 2286
    move-object/from16 v24, v10

    .line 2287
    .line 2288
    move-object/from16 v27, v11

    .line 2289
    .line 2290
    invoke-static/range {v23 .. v29}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawLeaderboard(Landroid/graphics/Canvas;Landroid/content/Context;Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/ArrayList;Ljava/util/Map;FZ)V

    .line 2291
    .line 2292
    .line 2293
    goto/16 :goto_25

    .line 2294
    .line 2295
    :pswitch_4
    move-object/from16 v23, v2

    .line 2296
    .line 2297
    move-object/from16 v25, v4

    .line 2298
    .line 2299
    move-object/from16 v24, v10

    .line 2300
    .line 2301
    move-object/from16 v27, v11

    .line 2302
    .line 2303
    invoke-static {v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->songRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v26

    .line 2307
    const/16 v29, 0x0

    .line 2308
    .line 2309
    invoke-static/range {v23 .. v29}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawLeaderboard(Landroid/graphics/Canvas;Landroid/content/Context;Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/ArrayList;Ljava/util/Map;FZ)V

    .line 2310
    .line 2311
    .line 2312
    goto/16 :goto_25

    .line 2313
    .line 2314
    :pswitch_5
    move-object/from16 v23, v2

    .line 2315
    .line 2316
    move-object/from16 v25, v4

    .line 2317
    .line 2318
    move-object/from16 v24, v10

    .line 2319
    .line 2320
    move-object/from16 v27, v11

    .line 2321
    .line 2322
    invoke-static {v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->artistRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v26

    .line 2326
    const/16 v29, 0x1

    .line 2327
    .line 2328
    invoke-static/range {v23 .. v29}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawLeaderboard(Landroid/graphics/Canvas;Landroid/content/Context;Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/ArrayList;Ljava/util/Map;FZ)V

    .line 2329
    .line 2330
    .line 2331
    goto/16 :goto_25

    .line 2332
    .line 2333
    :pswitch_6
    move-object/from16 v23, v2

    .line 2334
    .line 2335
    move/from16 v0, v28

    .line 2336
    .line 2337
    const/4 v8, 0x0

    .line 2338
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    new-instance v3, Ljava/util/ArrayList;

    .line 2343
    .line 2344
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2345
    .line 2346
    .line 2347
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v5

    .line 2351
    :cond_2c
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2352
    .line 2353
    .line 2354
    move-result v6

    .line 2355
    if-eqz v6, :cond_2d

    .line 2356
    .line 2357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v6

    .line 2361
    check-cast v6, Lcom/openmusic/app/data/stats/RankedSong;

    .line 2362
    .line 2363
    iget-object v6, v6, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 2364
    .line 2365
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 2366
    .line 2367
    if-eqz v6, :cond_2c

    .line 2368
    .line 2369
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    goto :goto_20

    .line 2373
    :cond_2d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v3

    .line 2377
    const/4 v10, 0x3

    .line 2378
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v3

    .line 2382
    new-instance v5, Ljava/util/ArrayList;

    .line 2383
    .line 2384
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2385
    .line 2386
    .line 2387
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v6

    .line 2391
    :cond_2e
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2392
    .line 2393
    .line 2394
    move-result v7

    .line 2395
    if-eqz v7, :cond_2f

    .line 2396
    .line 2397
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v7

    .line 2401
    check-cast v7, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 2402
    .line 2403
    iget-object v7, v7, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 2404
    .line 2405
    if-eqz v7, :cond_2e

    .line 2406
    .line 2407
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    goto :goto_21

    .line 2411
    :cond_2f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v5

    .line 2415
    new-instance v6, Ljava/util/ArrayList;

    .line 2416
    .line 2417
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2418
    .line 2419
    .line 2420
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v5

    .line 2424
    :cond_30
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v7

    .line 2428
    if-eqz v7, :cond_31

    .line 2429
    .line 2430
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v7

    .line 2434
    move-object v9, v7

    .line 2435
    check-cast v9, Ljava/lang/String;

    .line 2436
    .line 2437
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v9

    .line 2441
    if-nez v9, :cond_30

    .line 2442
    .line 2443
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    goto :goto_22

    .line 2447
    :cond_31
    const/4 v10, 0x3

    .line 2448
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v5

    .line 2452
    new-instance v6, Lkotlin/Triple;

    .line 2453
    .line 2454
    const v7, 0x3e99999a    # 0.3f

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v7

    .line 2461
    const/high16 v9, 0x43fa0000    # 500.0f

    .line 2462
    .line 2463
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v9

    .line 2467
    invoke-direct {v6, v14, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    new-instance v7, Lkotlin/Triple;

    .line 2471
    .line 2472
    const v9, 0x3ca3d70a    # 0.02f

    .line 2473
    .line 2474
    .line 2475
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v9

    .line 2479
    const v10, 0x3d75c28f    # 0.06f

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v10

    .line 2486
    const/high16 v13, 0x43820000    # 260.0f

    .line 2487
    .line 2488
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v13

    .line 2492
    invoke-direct {v7, v9, v10, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v9, Lkotlin/Triple;

    .line 2496
    .line 2497
    const/high16 v10, 0x43570000    # 215.0f

    .line 2498
    .line 2499
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v10

    .line 2503
    invoke-direct {v9, v12, v2, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    filled-new-array {v6, v7, v9}, [Lkotlin/Triple;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v6

    .line 2510
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v6

    .line 2514
    new-instance v7, Lkotlin/Triple;

    .line 2515
    .line 2516
    const v9, 0x3f1eb852    # 0.62f

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v9

    .line 2523
    const/high16 v10, 0x43390000    # 185.0f

    .line 2524
    .line 2525
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v10

    .line 2529
    invoke-direct {v7, v2, v9, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    new-instance v2, Lkotlin/Triple;

    .line 2533
    .line 2534
    const v9, 0x3f3851ec    # 0.72f

    .line 2535
    .line 2536
    .line 2537
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v9

    .line 2541
    const v10, 0x3ea3d70a    # 0.32f

    .line 2542
    .line 2543
    .line 2544
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v10

    .line 2548
    const/high16 v12, 0x43610000    # 225.0f

    .line 2549
    .line 2550
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v12

    .line 2554
    invoke-direct {v2, v9, v10, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2555
    .line 2556
    .line 2557
    new-instance v9, Lkotlin/Triple;

    .line 2558
    .line 2559
    const v10, 0x3eeb851f    # 0.46f

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v10

    .line 2566
    const/high16 v12, 0x43480000    # 200.0f

    .line 2567
    .line 2568
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v12

    .line 2572
    move-object/from16 v13, v24

    .line 2573
    .line 2574
    invoke-direct {v9, v10, v13, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2575
    .line 2576
    .line 2577
    filled-new-array {v7, v2, v9}, [Lkotlin/Triple;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v2

    .line 2581
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v3

    .line 2589
    move v7, v8

    .line 2590
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2591
    .line 2592
    .line 2593
    move-result v9

    .line 2594
    const/high16 v10, 0x44610000    # 900.0f

    .line 2595
    .line 2596
    if-eqz v9, :cond_33

    .line 2597
    .line 2598
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v9

    .line 2602
    add-int/lit8 v12, v7, 0x1

    .line 2603
    .line 2604
    if-gez v7, :cond_32

    .line 2605
    .line 2606
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2607
    .line 2608
    .line 2609
    :cond_32
    check-cast v9, Ljava/lang/String;

    .line 2610
    .line 2611
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v7

    .line 2615
    check-cast v7, Lkotlin/Triple;

    .line 2616
    .line 2617
    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v13

    .line 2621
    check-cast v13, Ljava/lang/Number;

    .line 2622
    .line 2623
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 2624
    .line 2625
    .line 2626
    move-result v13

    .line 2627
    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v14

    .line 2631
    check-cast v14, Ljava/lang/Number;

    .line 2632
    .line 2633
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 2634
    .line 2635
    .line 2636
    move-result v14

    .line 2637
    invoke-virtual {v7}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v7

    .line 2641
    check-cast v7, Ljava/lang/Number;

    .line 2642
    .line 2643
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2644
    .line 2645
    .line 2646
    move-result v28

    .line 2647
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v7

    .line 2651
    move-object/from16 v24, v7

    .line 2652
    .line 2653
    check-cast v24, Landroid/graphics/Bitmap;

    .line 2654
    .line 2655
    const/high16 v41, 0x446a0000    # 936.0f

    .line 2656
    .line 2657
    mul-float v13, v13, v41

    .line 2658
    .line 2659
    const/high16 v38, 0x42900000    # 72.0f

    .line 2660
    .line 2661
    add-float v26, v13, v38

    .line 2662
    .line 2663
    mul-float/2addr v10, v14

    .line 2664
    add-float v27, v10, v0

    .line 2665
    .line 2666
    const/16 v29, 0x0

    .line 2667
    .line 2668
    const-string v25, ""

    .line 2669
    .line 2670
    invoke-static/range {v23 .. v29}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V

    .line 2671
    .line 2672
    .line 2673
    move v7, v12

    .line 2674
    goto :goto_23

    .line 2675
    :cond_33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v3

    .line 2679
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2680
    .line 2681
    .line 2682
    move-result v5

    .line 2683
    if-eqz v5, :cond_35

    .line 2684
    .line 2685
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v5

    .line 2689
    add-int/lit8 v6, v8, 0x1

    .line 2690
    .line 2691
    if-gez v8, :cond_34

    .line 2692
    .line 2693
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 2694
    .line 2695
    .line 2696
    :cond_34
    check-cast v5, Ljava/lang/String;

    .line 2697
    .line 2698
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v7

    .line 2702
    check-cast v7, Lkotlin/Triple;

    .line 2703
    .line 2704
    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v8

    .line 2708
    check-cast v8, Ljava/lang/Number;

    .line 2709
    .line 2710
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2711
    .line 2712
    .line 2713
    move-result v8

    .line 2714
    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v9

    .line 2718
    check-cast v9, Ljava/lang/Number;

    .line 2719
    .line 2720
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2721
    .line 2722
    .line 2723
    move-result v9

    .line 2724
    invoke-virtual {v7}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v7

    .line 2728
    check-cast v7, Ljava/lang/Number;

    .line 2729
    .line 2730
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2731
    .line 2732
    .line 2733
    move-result v28

    .line 2734
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v5

    .line 2738
    move-object/from16 v24, v5

    .line 2739
    .line 2740
    check-cast v24, Landroid/graphics/Bitmap;

    .line 2741
    .line 2742
    const/high16 v41, 0x446a0000    # 936.0f

    .line 2743
    .line 2744
    mul-float v8, v8, v41

    .line 2745
    .line 2746
    const/high16 v38, 0x42900000    # 72.0f

    .line 2747
    .line 2748
    add-float v26, v8, v38

    .line 2749
    .line 2750
    mul-float/2addr v9, v10

    .line 2751
    add-float v27, v9, v0

    .line 2752
    .line 2753
    const/16 v29, 0x1

    .line 2754
    .line 2755
    const-string v25, ""

    .line 2756
    .line 2757
    invoke-static/range {v23 .. v29}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V

    .line 2758
    .line 2759
    .line 2760
    move v8, v6

    .line 2761
    goto :goto_24

    .line 2762
    :cond_35
    :goto_25
    move-object/from16 v5, v23

    .line 2763
    .line 2764
    :goto_26
    const v0, 0x7f110130

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    const v1, 0x3da3d70a    # 0.08f

    .line 2772
    .line 2773
    .line 2774
    move/from16 v2, v37

    .line 2775
    .line 2776
    const v8, 0x73ffffff

    .line 2777
    .line 2778
    .line 2779
    invoke-virtual {v4, v2, v1, v8}, Lcom/openmusic/app/ui/replay/Fonts;->label(FFI)Landroid/graphics/Paint;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v1

    .line 2783
    const/high16 v2, 0x44e80000    # 1856.0f

    .line 2784
    .line 2785
    const/high16 v11, 0x42900000    # 72.0f

    .line 2786
    .line 2787
    invoke-virtual {v5, v0, v11, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2788
    .line 2789
    .line 2790
    return-object v30

    .line 2791
    :pswitch_7
    move-object/from16 v17, v2

    .line 2792
    .line 2793
    move-object/from16 v21, v3

    .line 2794
    .line 2795
    move-object/from16 v22, v4

    .line 2796
    .line 2797
    move-object/from16 v32, v5

    .line 2798
    .line 2799
    move-object/from16 v34, v10

    .line 2800
    .line 2801
    move-object/from16 v23, v11

    .line 2802
    .line 2803
    move-object/from16 v3, v21

    .line 2804
    .line 2805
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 2806
    .line 2807
    move-object/from16 v5, v32

    .line 2808
    .line 2809
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 2810
    .line 2811
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 2812
    .line 2813
    move-object/from16 v11, v23

    .line 2814
    .line 2815
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 2816
    .line 2817
    move-object/from16 v10, v34

    .line 2818
    .line 2819
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 2820
    .line 2821
    check-cast v6, Lcom/openmusic/app/playback/PlayerState;

    .line 2822
    .line 2823
    iget-object v0, v6, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 2824
    .line 2825
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2829
    .line 2830
    .line 2831
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 2832
    .line 2833
    sget-object v1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 2834
    .line 2835
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v1

    .line 2839
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 2840
    .line 2841
    if-eqz v1, :cond_36

    .line 2842
    .line 2843
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2844
    .line 2845
    goto :goto_27

    .line 2846
    :cond_36
    const/4 v1, 0x0

    .line 2847
    :goto_27
    if-eqz v0, :cond_37

    .line 2848
    .line 2849
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2850
    .line 2851
    goto :goto_28

    .line 2852
    :cond_37
    const/4 v2, 0x0

    .line 2853
    :goto_28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v1

    .line 2857
    if-nez v1, :cond_3b

    .line 2858
    .line 2859
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 2864
    .line 2865
    if-eqz v1, :cond_3c

    .line 2866
    .line 2867
    if-eqz v0, :cond_38

    .line 2868
    .line 2869
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2870
    .line 2871
    goto :goto_29

    .line 2872
    :cond_38
    const/4 v1, 0x0

    .line 2873
    :goto_29
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v2

    .line 2877
    check-cast v2, Ljava/lang/String;

    .line 2878
    .line 2879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v1

    .line 2883
    if-nez v1, :cond_3c

    .line 2884
    .line 2885
    if-eqz v0, :cond_39

    .line 2886
    .line 2887
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2888
    .line 2889
    goto :goto_2a

    .line 2890
    :cond_39
    const/4 v1, 0x0

    .line 2891
    :goto_2a
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v2

    .line 2895
    check-cast v2, Ljava/lang/String;

    .line 2896
    .line 2897
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2898
    .line 2899
    .line 2900
    move-result v1

    .line 2901
    if-nez v1, :cond_3c

    .line 2902
    .line 2903
    if-eqz v0, :cond_3a

    .line 2904
    .line 2905
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2906
    .line 2907
    goto :goto_2b

    .line 2908
    :cond_3a
    const/4 v1, 0x0

    .line 2909
    :goto_2b
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v2

    .line 2913
    check-cast v2, Ljava/lang/String;

    .line 2914
    .line 2915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2916
    .line 2917
    .line 2918
    move-result v1

    .line 2919
    if-nez v1, :cond_3c

    .line 2920
    .line 2921
    :cond_3b
    const/4 v1, 0x0

    .line 2922
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2923
    .line 2924
    .line 2925
    :cond_3c
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    check-cast v1, Lkotlin/Pair;

    .line 2930
    .line 2931
    if-eqz v1, :cond_3d

    .line 2932
    .line 2933
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v1

    .line 2937
    check-cast v1, Ljava/lang/String;

    .line 2938
    .line 2939
    goto :goto_2c

    .line 2940
    :cond_3d
    const/4 v1, 0x0

    .line 2941
    :goto_2c
    if-eqz v0, :cond_3e

    .line 2942
    .line 2943
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2944
    .line 2945
    goto :goto_2d

    .line 2946
    :cond_3e
    const/4 v2, 0x0

    .line 2947
    :goto_2d
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2948
    .line 2949
    .line 2950
    move-result v1

    .line 2951
    if-nez v1, :cond_3f

    .line 2952
    .line 2953
    const/4 v1, 0x0

    .line 2954
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2955
    .line 2956
    .line 2957
    goto :goto_2e

    .line 2958
    :cond_3f
    const/4 v1, 0x0

    .line 2959
    :goto_2e
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v2

    .line 2963
    check-cast v2, Ljava/lang/String;

    .line 2964
    .line 2965
    if-eqz v0, :cond_40

    .line 2966
    .line 2967
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2968
    .line 2969
    goto :goto_2f

    .line 2970
    :cond_40
    move-object v4, v1

    .line 2971
    :goto_2f
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v2

    .line 2975
    if-nez v2, :cond_41

    .line 2976
    .line 2977
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2978
    .line 2979
    .line 2980
    :cond_41
    if-eqz v0, :cond_42

    .line 2981
    .line 2982
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2983
    .line 2984
    goto :goto_30

    .line 2985
    :cond_42
    const/4 v1, 0x0

    .line 2986
    :goto_30
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    check-cast v2, Ljava/lang/String;

    .line 2991
    .line 2992
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2993
    .line 2994
    .line 2995
    move-result v1

    .line 2996
    if-nez v1, :cond_43

    .line 2997
    .line 2998
    move-object/from16 v4, v22

    .line 2999
    .line 3000
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 3001
    .line 3002
    const/4 v1, 0x0

    .line 3003
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3004
    .line 3005
    .line 3006
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3007
    .line 3008
    .line 3009
    invoke-static {v3}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$330(Landroidx/compose/runtime/MutableState;)V

    .line 3010
    .line 3011
    .line 3012
    :cond_43
    if-eqz v0, :cond_44

    .line 3013
    .line 3014
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 3015
    .line 3016
    goto :goto_31

    .line 3017
    :cond_44
    const/4 v5, 0x0

    .line 3018
    :goto_31
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    check-cast v0, Ljava/lang/String;

    .line 3023
    .line 3024
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3025
    .line 3026
    .line 3027
    move-result v0

    .line 3028
    if-nez v0, :cond_45

    .line 3029
    .line 3030
    move-object/from16 v2, v17

    .line 3031
    .line 3032
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 3033
    .line 3034
    const/4 v1, 0x0

    .line 3035
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-static {v3}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$330(Landroidx/compose/runtime/MutableState;)V

    .line 3042
    .line 3043
    .line 3044
    :cond_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3045
    .line 3046
    return-object v0

    .line 3047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    :array_1
    .array-data 4
        0x0
        0x3ed70a3d    # 0.42f
        0x3f800000    # 1.0f
    .end array-data
.end method
