.class public final Lcom/openmusic/app/ui/player/MusicVideoEngine;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ESCALATED_REASONS:Ljava/util/Set;

.field public static final REFUSAL_CODES:Ljava/util/Set;

.field public static final _aspect:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _frameOn:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _playing:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _quality:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _shownVideoId:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final ageGated:Ljava/util/HashSet;

.field public static final aspect:Lkotlinx/coroutines/flow/StateFlow;

.field public static controller:Landroidx/media3/common/Player;

.field public static final controllerListener:Lcom/openmusic/app/ui/player/MusicVideoEngine$controllerListener$1;

.field public static final frameOn:Lkotlinx/coroutines/flow/StateFlow;

.field public static lastSeekAt:J

.field public static loadJob:Lkotlinx/coroutines/Job;

.field public static loadedCap:I

.field public static loadedId:Ljava/lang/String;

.field public static loadedProfile:Ljava/lang/String;

.field public static final noPicture:Ljava/util/HashSet;

.field public static player:Landroidx/media3/exoplayer/ExoPlayerImpl;

.field public static final playerListener:Lcom/openmusic/app/ui/player/MusicVideoEngine$playerListener$1;

.field public static final playing:Lkotlinx/coroutines/flow/StateFlow;

.field public static prefs:Landroid/content/SharedPreferences;

.field public static final quality:Lkotlinx/coroutines/flow/StateFlow;

.field public static final refused:Ljava/util/HashMap;

.field public static releaseJob:Lkotlinx/coroutines/Job;

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;

.field public static seekLeadMs:J

.field public static seekStartedAt:J

.field public static final shownVideoId:Lkotlinx/coroutines/flow/StateFlow;

.field public static final stepDown:Ljava/util/HashSet;

.field public static final streams:Ljava/util/LinkedHashMap;

.field public static final surfaces:Ljava/util/ArrayList;

.field public static syncJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->surfaces:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide/16 v1, 0xfa

    .line 15
    .line 16
    sput-wide v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekLeadMs:J

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->streams:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->noPicture:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->ageGated:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->refused:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v3, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v3, v6, v7, v1}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 63
    .line 64
    const/16 v1, 0x12

    .line 65
    .line 66
    invoke-direct {v3, v6, v7, v1}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_shownVideoId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->shownVideoId:Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_frameOn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->frameOn:Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_quality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->quality:Lkotlinx/coroutines/flow/StateFlow;

    .line 113
    .line 114
    new-instance v0, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->stepDown:Ljava/util/HashSet;

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_playing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->playing:Lkotlinx/coroutines/flow/StateFlow;

    .line 134
    .line 135
    const v0, 0x3fe38e39

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_aspect:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->aspect:Lkotlinx/coroutines/flow/StateFlow;

    .line 153
    .line 154
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$controllerListener$1;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->controllerListener:Lcom/openmusic/app/ui/player/MusicVideoEngine$controllerListener$1;

    .line 160
    .line 161
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$playerListener$1;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->playerListener:Lcom/openmusic/app/ui/player/MusicVideoEngine$playerListener$1;

    .line 167
    .line 168
    const/16 v0, 0x193

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/16 v1, 0x194

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0x19a

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->REFUSAL_CODES:Ljava/util/Set;

    .line 195
    .line 196
    sget-object v0, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->AGE_RESTRICTED:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 197
    .line 198
    sget-object v1, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->NO_PLAYABLE_STREAM:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 199
    .line 200
    filled-new-array {v0, v1}, [Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->ESCALATED_REASONS:Ljava/util/Set;

    .line 209
    .line 210
    return-void
.end method

.method public static final access$cachedStream(ILjava/lang/String;)Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->streams:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlin/Triple;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    if-ne v4, p0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    sub-long/2addr v7, v5

    .line 46
    const-wide/32 v4, 0x36ee80

    .line 47
    .line 48
    .line 49
    cmp-long p0, v7, v4

    .line 50
    .line 51
    if-lez p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v3

    .line 55
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method public static final access$resolve(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->label:I

    .line 34
    .line 35
    sget-object v3, Lcom/openmusic/app/ui/player/MusicVideoEngine;->ageGated:Ljava/util/HashSet;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/Set;

    .line 49
    .line 50
    iget-object p0, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->L$0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget p1, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->I$0:I

    .line 66
    .line 67
    iget-object p0, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v2, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->L$0:Ljava/lang/String;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    move-object v9, p0

    .line 77
    move-object p0, v2

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object v9, p0

    .line 81
    move-object p0, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->refused:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/Set;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;
    :try_end_1
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_1 .. :try_end_1} :catch_3

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    move-object v7, p0

    .line 120
    move v8, p1

    .line 121
    :try_start_2
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 122
    .line 123
    .line 124
    iput-object v7, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->L$0:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v9, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput v8, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->I$0:I

    .line 129
    .line 130
    iput v5, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->label:I

    .line 131
    .line 132
    invoke-static {v0, v6, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_2
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    if-ne v0, v1, :cond_5

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_5
    move-object p0, v7

    .line 141
    move p1, v8

    .line 142
    :goto_2
    :try_start_3
    check-cast v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;
    :try_end_3
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_3 .. :try_end_3} :catch_1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_1
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catch_2
    move-exception v0

    .line 148
    move-object p0, v7

    .line 149
    move p1, v8

    .line 150
    goto :goto_3

    .line 151
    :catch_3
    move-exception v0

    .line 152
    move-object v7, p0

    .line 153
    move v8, p1

    .line 154
    :goto_3
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->ESCALATED_REASONS:Ljava/util/Set;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/StreamResolveException;->getReason()Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    move-object v0, v10

    .line 167
    :goto_4
    if-eqz v0, :cond_6

    .line 168
    .line 169
    :goto_5
    move-object v1, v0

    .line 170
    goto :goto_8

    .line 171
    :cond_6
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 172
    .line 173
    const-string v2, "MusicVideo"

    .line 174
    .line 175
    const-string/jumbo v5, "video: nothing asked plainly; asking as age-restricted"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v5, p0}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    move-object v7, p0

    .line 182
    move v8, p1

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    throw v0

    .line 185
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$2;-><init>(Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 193
    .line 194
    .line 195
    iput-object v7, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->L$0:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput v8, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->I$0:I

    .line 204
    .line 205
    iput v4, p2, Lcom/openmusic/app/ui/player/MusicVideoEngine$resolve$1;->label:I

    .line 206
    .line 207
    invoke-static {p0, v6, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v1, :cond_9

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_9
    move-object p0, v7

    .line 215
    :goto_7
    check-cast v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    move-object v1, v10

    .line 224
    :goto_8
    return-object v1
.end method

.method public static final access$sync()V
    .locals 17

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->controller:Landroidx/media3/common/Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackState()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_8

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackState()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x4

    .line 29
    if-ne v2, v4, :cond_2

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_2
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    const v10, 0x3ba3d70a    # 0.005f

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setPlayWhenReady(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 67
    .line 68
    sub-float/2addr v0, v2

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpl-float v0, v0, v10

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Landroidx/media3/common/PlaybackParameters;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentPosition()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    sub-long/2addr v2, v4

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    const-wide/16 v10, 0x28

    .line 95
    .line 96
    cmp-long v0, v2, v10

    .line 97
    .line 98
    if-lez v0, :cond_8

    .line 99
    .line 100
    sget-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->lastSeekAt:J

    .line 101
    .line 102
    sub-long/2addr v6, v2

    .line 103
    const-wide/16 v2, 0x78

    .line 104
    .line 105
    cmp-long v0, v6, v2

    .line 106
    .line 107
    if-lez v0, :cond_8

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    sput-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->lastSeekAt:J

    .line 114
    .line 115
    sput-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekStartedAt:J

    .line 116
    .line 117
    invoke-static {v4, v5, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/BasePlayer;->seekTo(J)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setPlayWhenReady(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackState()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v3, 0x2

    .line 133
    if-ne v0, v3, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentPosition()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    sub-long/2addr v11, v4

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    const-wide/16 v15, 0x1c2

    .line 146
    .line 147
    cmp-long v0, v13, v15

    .line 148
    .line 149
    if-lez v0, :cond_6

    .line 150
    .line 151
    sget-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->lastSeekAt:J

    .line 152
    .line 153
    sub-long/2addr v6, v2

    .line 154
    const-wide/16 v2, 0x5dc

    .line 155
    .line 156
    cmp-long v0, v6, v2

    .line 157
    .line 158
    if-lez v0, :cond_8

    .line 159
    .line 160
    sget-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekLeadMs:J

    .line 161
    .line 162
    add-long/2addr v4, v2

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    sput-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->lastSeekAt:J

    .line 168
    .line 169
    sput-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekStartedAt:J

    .line 170
    .line 171
    invoke-static {v4, v5, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/BasePlayer;->seekTo(J)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    const-wide/16 v5, 0x19

    .line 184
    .line 185
    cmp-long v0, v3, v5

    .line 186
    .line 187
    if-lez v0, :cond_7

    .line 188
    .line 189
    neg-long v3, v11

    .line 190
    long-to-float v0, v3

    .line 191
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 192
    .line 193
    div-float/2addr v0, v3

    .line 194
    const v3, -0x42333333    # -0.1f

    .line 195
    .line 196
    .line 197
    const v4, 0x3dcccccd    # 0.1f

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    goto :goto_0

    .line 205
    :cond_7
    const/4 v0, 0x0

    .line 206
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 207
    .line 208
    add-float/2addr v0, v3

    .line 209
    mul-float/2addr v0, v2

    .line 210
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget v2, v2, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 215
    .line 216
    sub-float/2addr v2, v0

    .line 217
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    cmpl-float v2, v2, v10

    .line 222
    .line 223
    if-lez v2, :cond_8

    .line 224
    .line 225
    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Landroidx/media3/common/PlaybackParameters;-><init>(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_1
    return-void
.end method

.method public static attach(Landroidx/media3/common/Player;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->controller:Landroidx/media3/common/Player;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->controllerListener:Lcom/openmusic/app/ui/player/MusicVideoEngine$controllerListener$1;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sput-object p0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->controller:Landroidx/media3/common/Player;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, v1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p0, v1, :cond_3

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_playing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->refresh()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static load(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->unload()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x438

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x1e0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_quality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->held:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->stepDown:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_1
    sput v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedCap:I

    .line 55
    .line 56
    new-instance v4, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v4, v0, p0, v1}, Lcom/openmusic/app/ui/player/MusicVideoEngine$load$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    const/4 v6, 0x0

    .line 64
    sget-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sput-object p0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadJob:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    return-void
.end method

.method public static refresh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->surfaces:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->wanted()Lcom/openmusic/app/data/model/Song;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    if-nez v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->wanted()Lcom/openmusic/app/data/model/Song;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    :goto_1
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->unload()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->startSync()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    invoke-static {v0}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->load(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static repaint()V
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlayWhenReady()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackState()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getCurrentMediaItemIndex()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/common/BasePlayer;->seekTo(JIZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static startSync()V
    .locals 8

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->syncJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v5, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v5, v0, v2, v1}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x0

    .line 24
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->syncJob:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    return-void
.end method

.method public static top()Landroid/view/TextureView;
    .locals 8

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->surfaces:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Lcom/openmusic/app/ui/player/MusicVideoEngine$Surface;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$Surface;

    .line 47
    .line 48
    iget v6, v6, Lcom/openmusic/app/ui/player/MusicVideoEngine$Surface;->priority:I

    .line 49
    .line 50
    iget v7, v4, Lcom/openmusic/app/ui/player/MusicVideoEngine$Surface;->priority:I

    .line 51
    .line 52
    if-le v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v3

    .line 56
    :cond_3
    :goto_1
    check-cast v2, Lcom/openmusic/app/ui/player/MusicVideoEngine$Surface;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v0, v2, Lcom/openmusic/app/ui/player/MusicVideoEngine$Surface;->view:Landroid/view/TextureView;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    return-object v3
.end method

.method public static unload()V
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sput-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadJob:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->syncJob:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sput-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->syncJob:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    sput-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 22
    .line 23
    sput-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedProfile:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_shownVideoId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_frameOn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_quality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-static {v1, v3, v2, v2, v4}, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->copy$default(Lcom/openmusic/app/ui/player/MusicVideoQualityUi;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->stop()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/media3/common/BasePlayer;->clearMediaItems()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->streams:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    if-le v1, v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "<get-keys>(...)"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public static wanted()Lcom/openmusic/app/data/model/Song;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->controller:Landroidx/media3/common/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->noPicture:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lcom/openmusic/app/playback/MusicOnlyPlayback;->showsPicture(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method
