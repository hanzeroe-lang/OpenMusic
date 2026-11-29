.class public abstract Lcom/openmusic/app/playback/AutoplayKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static final access$extensionStation(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 58
    .line 59
    sget-object p2, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 60
    .line 61
    iput-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 62
    .line 63
    iput v3, v0, Lcom/openmusic/app/playback/AutoplayKt$extensionStation$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p2, p0, p1, v0}, Lcom/openmusic/app/extension/KilexSpotify;->radio(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v1, "Spotify radio failed: "

    .line 106
    .line 107
    invoke-static {v1, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 112
    .line 113
    const-string v1, "Kilex"

    .line 114
    .line 115
    invoke-virtual {v0, v1, p2, p0}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    throw p2

    .line 120
    :cond_5
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    move-object p1, p0

    .line 131
    :cond_6
    return-object p1
.end method

.method public static final autoplaySupplierId(Lcom/openmusic/app/data/listentogether/ListenTogether$State;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "party"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->members:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyMember;->isHost()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyMember;->getConnected()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v3, v2

    .line 48
    :goto_0
    check-cast v3, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v0, v2

    .line 58
    :goto_1
    iget-boolean p0, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->hostOnlyControl:Z

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    if-nez v0, :cond_a

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    move-object v0, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v1, v0

    .line 103
    check-cast v1, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lez v5, :cond_8

    .line 125
    .line 126
    move-object v0, v3

    .line 127
    move-object v1, v4

    .line 128
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    :goto_2
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_9
    return-object v2

    .line 144
    :cond_a
    return-object v0
.end method

.method public static final byBlockedArtist(Lcom/openmusic/app/data/model/Song;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->blockedArtists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    sget-object v1, Lcom/openmusic/app/data/dj/DjPicker;->ODD_VERSION:Lkotlin/text/Regex;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/openmusic/app/data/dj/DjPicker;->mainArtist(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v1, "toLowerCase(...)"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    if-nez p0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    instance-of v2, v0, Ljava/util/Collection;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 117
    return p0
.end method

.method public static final filledByYouTube()V
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/openmusic/app/playback/QueueVibe;->_source:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 23
    .line 24
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 25
    .line 26
    const-string/jumbo v2, "provider"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/openmusic/app/playback/QueueVibe;->_source:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 42
    .line 43
    return-void
.end method

.method public static final loadAutoplayBatch(Ljava/util/List;Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->label:I

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x5

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x1

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v13, :cond_5

    .line 50
    .line 51
    if-eq v5, v9, :cond_4

    .line 52
    .line 53
    if-eq v5, v8, :cond_3

    .line 54
    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    if-ne v5, v10, :cond_1

    .line 58
    .line 59
    iget v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$1:I

    .line 60
    .line 61
    iget v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 62
    .line 63
    iget-object v4, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$6:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lcom/openmusic/app/data/model/RadioChip;

    .line 66
    .line 67
    iget-object v4, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcom/openmusic/app/data/model/RadioChip;

    .line 70
    .line 71
    iget-object v4, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/List;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$3:Ljava/util/List;

    .line 76
    .line 77
    iget-object v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Lkotlin/Result;

    .line 89
    .line 90
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    iget v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$1:I

    .line 105
    .line 106
    iget v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 107
    .line 108
    iget-object v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$3:Ljava/util/List;

    .line 109
    .line 110
    iget-object v7, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 115
    .line 116
    iget-object v9, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 117
    .line 118
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_3
    iget v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$1:I

    .line 124
    .line 125
    iget v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 126
    .line 127
    iget-object v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 132
    .line 133
    iget-object v9, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 134
    .line 135
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Lkotlin/Result;

    .line 139
    .line 140
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_4
    iget v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 147
    .line 148
    iget-object v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 149
    .line 150
    iget-object v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v9, v1

    .line 156
    move v1, v0

    .line 157
    move-object v0, v9

    .line 158
    move-object v9, v5

    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_5
    iget v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 162
    .line 163
    iget-object v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 164
    .line 165
    iget-object v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 166
    .line 167
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    move-object v14, v1

    .line 171
    move v1, v0

    .line 172
    move-object v0, v14

    .line 173
    move-object v14, v5

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/openmusic/app/playback/AutoplayKt;->spotifyRecommends()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    sget-object v2, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 185
    .line 186
    sget-object v2, Lcom/openmusic/app/playback/SpotifyVibes;->INSTANCE:Lcom/openmusic/app/playback/SpotifyVibes;

    .line 187
    .line 188
    sget-object v5, Lcom/openmusic/app/playback/SpotifyVibes;->chips:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v5}, Lcom/openmusic/app/playback/QueueVibe;->publish(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v5, v1, 0x5

    .line 194
    .line 195
    move-object/from16 v14, p0

    .line 196
    .line 197
    :try_start_4
    iput-object v14, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 198
    .line 199
    iput-object v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 200
    .line 201
    iput v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 202
    .line 203
    iput v13, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->label:I

    .line 204
    .line 205
    invoke-virtual {v2, v0, v5, v3}, Lcom/openmusic/app/playback/SpotifyVibes;->station(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v4, :cond_7

    .line 210
    .line 211
    goto/16 :goto_d

    .line 212
    .line 213
    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    sget-object v5, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 216
    .line 217
    invoke-static {}, Lcom/openmusic/app/playback/QueueVibe;->loaded()V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v2, v1, v12}, Lcom/openmusic/app/playback/QueueBuilder;->extend(Ljava/util/List;Ljava/util/List;IZ)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_b

    .line 229
    .line 230
    sget-object v1, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 231
    .line 232
    sget-object v3, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    goto :goto_2

    .line 251
    :cond_8
    const/4 v11, 0x0

    .line 252
    :goto_2
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 253
    .line 254
    const-string/jumbo v3, "provider"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lcom/openmusic/app/playback/QueueVibe;->_source:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 261
    .line 262
    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-eqz v11, :cond_9

    .line 270
    .line 271
    sput-object v11, Lcom/openmusic/app/playback/QueueVibe;->extensionName:Ljava/lang/String;

    .line 272
    .line 273
    :cond_9
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 274
    .line 275
    new-instance v1, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object v4, v3

    .line 299
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 300
    .line 301
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 306
    .line 307
    iget-object v7, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const v23, 0x38ffbfff

    .line 312
    .line 313
    .line 314
    move-object/from16 v19, v5

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v20, v6

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    move-object/from16 v21, v7

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move-object/from16 v18, v3

    .line 336
    .line 337
    invoke-static/range {v4 .. v23}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v4, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 342
    .line 343
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/QueueCoordinator;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_b
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 357
    .line 358
    const-string v5, "Spotify radio gave nothing new; YouTube Music fills in"

    .line 359
    .line 360
    iget-object v15, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 361
    .line 362
    const-string v11, "Kilex"

    .line 363
    .line 364
    invoke-virtual {v2, v11, v5, v15}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    sget-object v1, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 370
    .line 371
    invoke-static {}, Lcom/openmusic/app/playback/QueueVibe;->loaded()V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_c
    move-object/from16 v14, p0

    .line 376
    .line 377
    :goto_4
    iput-object v14, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 378
    .line 379
    iput-object v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 380
    .line 381
    iput v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 382
    .line 383
    iput v9, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->label:I

    .line 384
    .line 385
    invoke-static {v0, v3}, Lcom/openmusic/app/playback/AutoplayKt;->youtubeSeedFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-ne v2, v4, :cond_d

    .line 390
    .line 391
    goto/16 :goto_d

    .line 392
    .line 393
    :cond_d
    move-object v9, v14

    .line 394
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 395
    .line 396
    if-nez v2, :cond_e

    .line 397
    .line 398
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 399
    .line 400
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :cond_e
    iget-boolean v5, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 410
    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_f

    .line 420
    .line 421
    invoke-static {}, Lcom/openmusic/app/playback/MusicOnlyPlayback;->isActive()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_f

    .line 426
    .line 427
    move v5, v13

    .line 428
    goto :goto_6

    .line 429
    :cond_f
    move v5, v12

    .line 430
    :goto_6
    :try_start_5
    sget-object v11, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 431
    .line 432
    iput-object v9, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 433
    .line 434
    iput-object v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 435
    .line 436
    iput-object v2, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$2:Ljava/lang/Object;

    .line 437
    .line 438
    iput v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 439
    .line 440
    iput v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$1:I

    .line 441
    .line 442
    iput v8, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->label:I

    .line 443
    .line 444
    invoke-virtual {v11, v2, v5, v3}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-ne v8, v4, :cond_10

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_10
    move-object/from16 v26, v8

    .line 453
    .line 454
    move-object v8, v0

    .line 455
    move v0, v5

    .line 456
    move-object v5, v2

    .line 457
    move-object/from16 v2, v26

    .line 458
    .line 459
    :goto_7
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    if-nez v11, :cond_1e

    .line 464
    .line 465
    check-cast v2, Ljava/util/List;

    .line 466
    .line 467
    sget-object v11, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 468
    .line 469
    iput-object v9, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 470
    .line 471
    iput-object v8, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 472
    .line 473
    iput-object v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$2:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v2, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$3:Ljava/util/List;

    .line 476
    .line 477
    iput v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 478
    .line 479
    iput v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$1:I

    .line 480
    .line 481
    iput v7, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->label:I

    .line 482
    .line 483
    invoke-virtual {v11, v5, v3}, Lcom/openmusic/app/data/YtMusicRepository;->radioChips(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    if-ne v7, v4, :cond_11

    .line 488
    .line 489
    goto/16 :goto_d

    .line 490
    .line 491
    :cond_11
    move-object/from16 v26, v5

    .line 492
    .line 493
    move-object v5, v2

    .line 494
    move-object v2, v7

    .line 495
    move-object/from16 v7, v26

    .line 496
    .line 497
    :goto_8
    check-cast v2, Ljava/util/List;

    .line 498
    .line 499
    sget-object v11, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 500
    .line 501
    invoke-static {v2}, Lcom/openmusic/app/playback/QueueVibe;->publish(Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    sget-object v11, Lcom/openmusic/app/playback/QueueVibe;->selected:Lkotlinx/coroutines/flow/StateFlow;

    .line 505
    .line 506
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Ljava/lang/String;

    .line 511
    .line 512
    if-eqz v11, :cond_14

    .line 513
    .line 514
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-eqz v15, :cond_13

    .line 523
    .line 524
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    move-object v12, v15

    .line 529
    check-cast v12, Lcom/openmusic/app/data/model/RadioChip;

    .line 530
    .line 531
    iget-object v13, v12, Lcom/openmusic/app/data/model/RadioChip;->title:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    if-eqz v13, :cond_12

    .line 538
    .line 539
    iget-boolean v12, v12, Lcom/openmusic/app/data/model/RadioChip;->isDefault:Z

    .line 540
    .line 541
    if-nez v12, :cond_12

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_12
    const/4 v12, 0x0

    .line 545
    const/4 v13, 0x1

    .line 546
    goto :goto_9

    .line 547
    :cond_13
    const/4 v15, 0x0

    .line 548
    :goto_a
    check-cast v15, Lcom/openmusic/app/data/model/RadioChip;

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_14
    const/4 v15, 0x0

    .line 552
    :goto_b
    if-eqz v15, :cond_19

    .line 553
    .line 554
    sget-object v11, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 555
    .line 556
    if-eqz v0, :cond_15

    .line 557
    .line 558
    const/4 v12, 0x1

    .line 559
    goto :goto_c

    .line 560
    :cond_15
    const/4 v12, 0x0

    .line 561
    :goto_c
    iput-object v9, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$0:Ljava/util/List;

    .line 562
    .line 563
    iput-object v8, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 564
    .line 565
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    iput-object v13, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$2:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v5, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$3:Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iput-object v2, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$4:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iput-object v2, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$5:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    iput-object v2, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->L$6:Ljava/lang/Object;

    .line 590
    .line 591
    iput v1, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$0:I

    .line 592
    .line 593
    iput v0, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->I$1:I

    .line 594
    .line 595
    iput v10, v3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayBatch$1;->label:I

    .line 596
    .line 597
    invoke-virtual {v11, v15, v7, v12, v3}, Lcom/openmusic/app/data/YtMusicRepository;->radioVibe-BWLJW6A(Lcom/openmusic/app/data/model/RadioChip;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-ne v2, v4, :cond_16

    .line 602
    .line 603
    :goto_d
    return-object v4

    .line 604
    :cond_16
    move-object v4, v5

    .line 605
    move-object v5, v8

    .line 606
    move-object v3, v9

    .line 607
    :goto_e
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_17

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    :cond_17
    check-cast v2, Ljava/util/List;

    .line 615
    .line 616
    if-eqz v2, :cond_18

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 622
    if-nez v7, :cond_18

    .line 623
    .line 624
    move-object v11, v2

    .line 625
    goto :goto_f

    .line 626
    :cond_18
    const/4 v11, 0x0

    .line 627
    :goto_f
    if-nez v11, :cond_1a

    .line 628
    .line 629
    move-object v9, v3

    .line 630
    move-object v8, v5

    .line 631
    move-object v5, v4

    .line 632
    :cond_19
    move-object v11, v5

    .line 633
    move-object v5, v8

    .line 634
    move-object v3, v9

    .line 635
    :cond_1a
    sget-object v2, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 636
    .line 637
    invoke-static {}, Lcom/openmusic/app/playback/QueueVibe;->loaded()V

    .line 638
    .line 639
    .line 640
    sget-object v2, Lcom/openmusic/app/playback/QueueBuilder;->NOISE:Lkotlin/text/Regex;

    .line 641
    .line 642
    if-eqz v0, :cond_1b

    .line 643
    .line 644
    const/4 v12, 0x1

    .line 645
    goto :goto_10

    .line 646
    :cond_1b
    const/4 v12, 0x0

    .line 647
    :goto_10
    invoke-static {v3, v11, v1, v12}, Lcom/openmusic/app/playback/QueueBuilder;->extend(Ljava/util/List;Ljava/util/List;IZ)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_1c

    .line 656
    .line 657
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 658
    .line 659
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :cond_1c
    invoke-static {}, Lcom/openmusic/app/playback/AutoplayKt;->filledByYouTube()V

    .line 669
    .line 670
    .line 671
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 672
    .line 673
    new-instance v1, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_1d

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    move-object v6, v2

    .line 697
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 698
    .line 699
    iget-object v2, v5, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v3, v5, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 702
    .line 703
    iget-object v4, v5, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 704
    .line 705
    iget-object v7, v5, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const v25, 0x38ffbfff

    .line 710
    .line 711
    .line 712
    move-object/from16 v23, v7

    .line 713
    .line 714
    const/4 v7, 0x0

    .line 715
    const/4 v8, 0x0

    .line 716
    const/4 v9, 0x0

    .line 717
    const/4 v10, 0x0

    .line 718
    const/4 v11, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v14, 0x0

    .line 722
    const/4 v15, 0x0

    .line 723
    const/16 v16, 0x0

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/16 v18, 0x0

    .line 728
    .line 729
    const/16 v19, 0x0

    .line 730
    .line 731
    move-object/from16 v20, v2

    .line 732
    .line 733
    move-object/from16 v21, v3

    .line 734
    .line 735
    move-object/from16 v22, v4

    .line 736
    .line 737
    invoke-static/range {v6 .. v25}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    sget-object v3, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 742
    .line 743
    invoke-static {v2, v3}, Lcom/openmusic/app/playback/QueueCoordinator;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_1d
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :cond_1e
    :try_start_6
    invoke-static {v11}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 764
    sget-object v1, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 765
    .line 766
    invoke-static {}, Lcom/openmusic/app/playback/QueueVibe;->loaded()V

    .line 767
    .line 768
    .line 769
    return-object v0

    .line 770
    :catchall_1
    move-exception v0

    .line 771
    sget-object v1, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 772
    .line 773
    invoke-static {}, Lcom/openmusic/app/playback/QueueVibe;->loaded()V

    .line 774
    .line 775
    .line 776
    throw v0
.end method

.method public static final loadAutoplayTracks(Ljava/util/List;Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Lkotlin/Result;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/openmusic/app/playback/AutoplayKt$loadAutoplayTracks$1;->label:I

    .line 80
    .line 81
    invoke-static {p0, p1, p2, v0}, Lcom/openmusic/app/playback/AutoplayKt;->loadAutoplayBatch(Ljava/util/List;Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    check-cast p0, Ljava/util/List;

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object p3, p2

    .line 116
    check-cast p3, Lcom/openmusic/app/data/model/Song;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/openmusic/app/playback/AutoplayKt;->byBlockedArtist(Lcom/openmusic/app/data/model/Song;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static final loadQueueVibeChips(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->L$2:Lcom/openmusic/app/playback/QueueVibe;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/openmusic/app/playback/AutoplayKt;->spotifyRecommends()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget-object p0, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 81
    .line 82
    sget-object p0, Lcom/openmusic/app/playback/SpotifyVibes;->chips:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/openmusic/app/playback/QueueVibe;->publish(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->label:I

    .line 97
    .line 98
    invoke-static {p0, v0}, Lcom/openmusic/app/playback/AutoplayKt;->youtubeSeedFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    sget-object v2, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 113
    .line 114
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->L$2:Lcom/openmusic/app/playback/QueueVibe;

    .line 129
    .line 130
    iput v3, v0, Lcom/openmusic/app/playback/AutoplayKt$loadQueueVibeChips$1;->label:I

    .line 131
    .line 132
    invoke-virtual {v4, p1, v0}, Lcom/openmusic/app/data/YtMusicRepository;->radioChips(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_7

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_7
    move-object p0, v2

    .line 140
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/openmusic/app/playback/QueueVibe;->publish(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
.end method

.method public static final loadVibeStation(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->label:I

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eq v4, v11, :cond_5

    .line 49
    .line 50
    if-eq v4, v9, :cond_4

    .line 51
    .line 52
    if-eq v4, v8, :cond_3

    .line 53
    .line 54
    if-eq v4, v7, :cond_2

    .line 55
    .line 56
    if-ne v4, v6, :cond_1

    .line 57
    .line 58
    iget v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$1:I

    .line 59
    .line 60
    iget v3, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 61
    .line 62
    iget-object v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lcom/openmusic/app/data/model/RadioChip;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    iget-object v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Lkotlin/Result;

    .line 80
    .line 81
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    iget v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$1:I

    .line 96
    .line 97
    iget v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 98
    .line 99
    iget-object v7, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$4:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lcom/openmusic/app/data/model/RadioChip;

    .line 102
    .line 103
    iget-object v7, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lcom/openmusic/app/data/model/RadioChip;

    .line 106
    .line 107
    iget-object v8, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/util/List;

    .line 110
    .line 111
    iget-object v9, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v9, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v13, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Lkotlin/Result;

    .line 121
    .line 122
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_3
    iget v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$1:I

    .line 129
    .line 130
    iget v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 131
    .line 132
    iget-object v8, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v13, v9

    .line 142
    move-object v9, v8

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_4
    iget v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 146
    .line 147
    iget-object v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    iget v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 155
    .line 156
    iget-object v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v34, v4

    .line 162
    .line 163
    move v4, v0

    .line 164
    move-object/from16 v0, v34

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/openmusic/app/playback/AutoplayKt;->spotifyRecommends()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    sget-object v1, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 177
    .line 178
    sget-object v1, Lcom/openmusic/app/playback/SpotifyVibes;->INSTANCE:Lcom/openmusic/app/playback/SpotifyVibes;

    .line 179
    .line 180
    sget-object v4, Lcom/openmusic/app/playback/SpotifyVibes;->chips:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/openmusic/app/playback/QueueVibe;->publish(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 186
    .line 187
    move/from16 v4, p1

    .line 188
    .line 189
    iput v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 190
    .line 191
    iput v11, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->label:I

    .line 192
    .line 193
    const/16 v13, 0xc

    .line 194
    .line 195
    invoke-virtual {v1, v0, v13, v2}, Lcom/openmusic/app/playback/SpotifyVibes;->station(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v3, :cond_7

    .line 200
    .line 201
    goto/16 :goto_e

    .line 202
    .line 203
    :cond_7
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_b

    .line 210
    .line 211
    sget-object v2, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 212
    .line 213
    sget-object v3, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 224
    .line 225
    if-eqz v2, :cond_8

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    :cond_8
    sget-object v2, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 232
    .line 233
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 234
    .line 235
    const-string/jumbo v3, "provider"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lcom/openmusic/app/playback/QueueVibe;->_source:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 242
    .line 243
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    if-eqz v12, :cond_9

    .line 251
    .line 252
    sput-object v12, Lcom/openmusic/app/playback/QueueVibe;->extensionName:Ljava/lang/String;

    .line 253
    .line 254
    :cond_9
    sget-object v2, Lcom/openmusic/app/playback/QueueBuilder;->NOISE:Lkotlin/text/Regex;

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2, v1, v4, v10}, Lcom/openmusic/app/playback/QueueBuilder;->extend(Ljava/util/List;Ljava/util/List;IZ)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object v4, v3

    .line 288
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 289
    .line 290
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 295
    .line 296
    iget-object v7, v0, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const v23, 0x38ffbfff

    .line 301
    .line 302
    .line 303
    move-object/from16 v19, v5

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    move-object/from16 v20, v6

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object/from16 v21, v7

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    move-object/from16 v18, v3

    .line 325
    .line 326
    invoke-static/range {v4 .. v23}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v4, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 331
    .line 332
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/QueueCoordinator;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_a
    return-object v2

    .line 341
    :cond_b
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 342
    .line 343
    const-string v13, "Spotify radio gave nothing; YouTube Music fills in"

    .line 344
    .line 345
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 346
    .line 347
    const-string v15, "Kilex"

    .line 348
    .line 349
    invoke-virtual {v1, v15, v13, v14}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_c
    move/from16 v4, p1

    .line 354
    .line 355
    :goto_3
    iput-object v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 356
    .line 357
    iput v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 358
    .line 359
    iput v9, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->label:I

    .line 360
    .line 361
    invoke-static {v0, v2}, Lcom/openmusic/app/playback/AutoplayKt;->youtubeSeedFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v3, :cond_d

    .line 366
    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_d
    move/from16 v34, v4

    .line 370
    .line 371
    move-object v4, v0

    .line 372
    move/from16 v0, v34

    .line 373
    .line 374
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 375
    .line 376
    if-nez v1, :cond_e

    .line 377
    .line 378
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :cond_e
    iget-boolean v9, v4, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 384
    .line 385
    if-eqz v9, :cond_f

    .line 386
    .line 387
    iget-object v9, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_f

    .line 394
    .line 395
    invoke-static {}, Lcom/openmusic/app/playback/MusicOnlyPlayback;->isActive()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_f

    .line 400
    .line 401
    move v9, v11

    .line 402
    goto :goto_5

    .line 403
    :cond_f
    move v9, v10

    .line 404
    :goto_5
    sget-object v13, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 405
    .line 406
    iput-object v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 407
    .line 408
    iput-object v1, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$1:Ljava/lang/Object;

    .line 409
    .line 410
    iput v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 411
    .line 412
    iput v9, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$1:I

    .line 413
    .line 414
    iput v8, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->label:I

    .line 415
    .line 416
    invoke-virtual {v13, v1, v2}, Lcom/openmusic/app/data/YtMusicRepository;->radioChips(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-ne v8, v3, :cond_10

    .line 421
    .line 422
    goto/16 :goto_e

    .line 423
    .line 424
    :cond_10
    move-object v13, v4

    .line 425
    move v4, v0

    .line 426
    move v0, v9

    .line 427
    move-object v9, v1

    .line 428
    move-object v1, v8

    .line 429
    :goto_6
    move-object v8, v1

    .line 430
    check-cast v8, Ljava/util/List;

    .line 431
    .line 432
    sget-object v1, Lcom/openmusic/app/playback/QueueVibe;->INSTANCE:Lcom/openmusic/app/playback/QueueVibe;

    .line 433
    .line 434
    invoke-static {v8}, Lcom/openmusic/app/playback/QueueVibe;->publish(Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lcom/openmusic/app/playback/QueueVibe;->selected:Lkotlinx/coroutines/flow/StateFlow;

    .line 438
    .line 439
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v1, :cond_13

    .line 446
    .line 447
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    if-eqz v15, :cond_12

    .line 456
    .line 457
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    move-object v10, v15

    .line 462
    check-cast v10, Lcom/openmusic/app/data/model/RadioChip;

    .line 463
    .line 464
    iget-object v11, v10, Lcom/openmusic/app/data/model/RadioChip;->title:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_11

    .line 471
    .line 472
    iget-boolean v10, v10, Lcom/openmusic/app/data/model/RadioChip;->isDefault:Z

    .line 473
    .line 474
    if-nez v10, :cond_11

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_11
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x1

    .line 479
    goto :goto_7

    .line 480
    :cond_12
    move-object v15, v12

    .line 481
    :goto_8
    check-cast v15, Lcom/openmusic/app/data/model/RadioChip;

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_13
    move-object v15, v12

    .line 485
    :goto_9
    if-eqz v15, :cond_18

    .line 486
    .line 487
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 488
    .line 489
    if-eqz v0, :cond_14

    .line 490
    .line 491
    const/4 v10, 0x1

    .line 492
    goto :goto_a

    .line 493
    :cond_14
    const/4 v10, 0x0

    .line 494
    :goto_a
    iput-object v13, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 495
    .line 496
    iput-object v9, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$1:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    iput-object v11, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$2:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    iput-object v11, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$3:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    iput-object v11, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$4:Ljava/lang/Object;

    .line 515
    .line 516
    iput v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 517
    .line 518
    iput v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$1:I

    .line 519
    .line 520
    iput v7, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->label:I

    .line 521
    .line 522
    invoke-virtual {v1, v15, v9, v10, v2}, Lcom/openmusic/app/data/YtMusicRepository;->radioVibe-BWLJW6A(Lcom/openmusic/app/data/model/RadioChip;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v1, v3, :cond_15

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_15
    move-object v7, v15

    .line 530
    :goto_b
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-eqz v10, :cond_16

    .line 535
    .line 536
    move-object v1, v12

    .line 537
    :cond_16
    check-cast v1, Ljava/util/List;

    .line 538
    .line 539
    if-eqz v1, :cond_17

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-nez v10, :cond_17

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_17
    move-object v1, v12

    .line 549
    :goto_c
    if-nez v1, :cond_1d

    .line 550
    .line 551
    move-object v15, v7

    .line 552
    :cond_18
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 553
    .line 554
    if-eqz v0, :cond_19

    .line 555
    .line 556
    const/4 v7, 0x1

    .line 557
    goto :goto_d

    .line 558
    :cond_19
    const/4 v7, 0x0

    .line 559
    :goto_d
    iput-object v13, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 560
    .line 561
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    iput-object v10, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$1:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    iput-object v8, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$2:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    iput-object v8, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$3:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v12, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->L$4:Ljava/lang/Object;

    .line 580
    .line 581
    iput v4, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$0:I

    .line 582
    .line 583
    iput v0, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->I$1:I

    .line 584
    .line 585
    iput v6, v2, Lcom/openmusic/app/playback/AutoplayKt$loadVibeStation$1;->label:I

    .line 586
    .line 587
    invoke-virtual {v1, v9, v7, v2}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-ne v1, v3, :cond_1a

    .line 592
    .line 593
    :goto_e
    return-object v3

    .line 594
    :cond_1a
    move v3, v4

    .line 595
    move-object v2, v13

    .line 596
    :goto_f
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_1b

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_1b
    move-object v12, v1

    .line 604
    :goto_10
    move-object v1, v12

    .line 605
    check-cast v1, Ljava/util/List;

    .line 606
    .line 607
    if-nez v1, :cond_1c

    .line 608
    .line 609
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    :cond_1c
    move-object v13, v2

    .line 614
    move v4, v3

    .line 615
    :cond_1d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-nez v2, :cond_1e

    .line 620
    .line 621
    invoke-static {}, Lcom/openmusic/app/playback/AutoplayKt;->filledByYouTube()V

    .line 622
    .line 623
    .line 624
    :cond_1e
    sget-object v2, Lcom/openmusic/app/playback/QueueBuilder;->NOISE:Lkotlin/text/Regex;

    .line 625
    .line 626
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-eqz v0, :cond_1f

    .line 631
    .line 632
    const/4 v10, 0x1

    .line 633
    goto :goto_11

    .line 634
    :cond_1f
    const/4 v10, 0x0

    .line 635
    :goto_11
    invoke-static {v2, v1, v4, v10}, Lcom/openmusic/app/playback/QueueBuilder;->extend(Ljava/util/List;Ljava/util/List;IZ)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v1, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_20

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move-object v14, v2

    .line 663
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 664
    .line 665
    iget-object v2, v13, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v3, v13, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v4, v13, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 670
    .line 671
    iget-object v5, v13, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 672
    .line 673
    const/16 v32, 0x0

    .line 674
    .line 675
    const v33, 0x38ffbfff

    .line 676
    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const/16 v18, 0x0

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    const/16 v20, 0x0

    .line 688
    .line 689
    const/16 v21, 0x0

    .line 690
    .line 691
    const/16 v22, 0x0

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const/16 v24, 0x0

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    move-object/from16 v28, v2

    .line 704
    .line 705
    move-object/from16 v29, v3

    .line 706
    .line 707
    move-object/from16 v30, v4

    .line 708
    .line 709
    move-object/from16 v31, v5

    .line 710
    .line 711
    invoke-static/range {v14 .. v33}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    sget-object v3, Lcom/openmusic/app/data/model/QueueTier;->AUTOPLAY:Lcom/openmusic/app/data/model/QueueTier;

    .line 716
    .line 717
    invoke-static {v2, v3}, Lcom/openmusic/app/playback/QueueCoordinator;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    goto :goto_12

    .line 725
    :cond_20
    return-object v1
.end method

.method public static final mainArtistName(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, " ft"

    .line 9
    .line 10
    const-string v5, " feat"

    .line 11
    .line 12
    const-string v0, ","

    .line 13
    .line 14
    const-string v1, " & "

    .line 15
    .line 16
    const-string v2, " x "

    .line 17
    .line 18
    const-string v3, " X "

    .line 19
    .line 20
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final spotifyRecommends()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/openmusic/app/data/hub/MusicHub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/openmusic/app/data/settings/SourceSettings;->upNext:Lcom/openmusic/app/data/settings/UpNextSource;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/openmusic/app/data/hub/MusicHub;->mainAccount()Lcom/openmusic/app/data/model/Provider;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/hub/MusicHub;->usable(Lcom/openmusic/app/data/model/Provider;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 53
    .line 54
    :goto_1
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 55
    .line 56
    if-ne v1, v0, :cond_4

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method public static final youtubeSeedFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->L$1:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lkotlin/Result;

    .line 53
    .line 54
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    sget-object v5, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 102
    .line 103
    sget-object v6, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->L$1:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, v0, Lcom/openmusic/app/playback/AutoplayKt$youtubeSeedFor$1;->label:I

    .line 120
    .line 121
    invoke-virtual {v5, v2, v6, v0}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v1, :cond_5

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_5
    move-object v7, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v7

    .line 131
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    move-object p1, v4

    .line 138
    :cond_6
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v2, v1, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v1, 0xa

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    invoke-static {p1, p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->best(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_a

    .line 207
    .line 208
    iget-object p0, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_a
    :goto_4
    return-object v4
.end method
