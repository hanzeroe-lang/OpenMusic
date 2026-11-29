.class public final Lcoil/intercept/EngineInterceptor$intercept$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $cacheKey:Ljava/lang/Object;

.field public final synthetic $chain:Ljava/lang/Object;

.field public $eventListener:Ljava/lang/Object;

.field public $mappedData:Ljava/lang/Object;

.field public $options:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public $request:Ljava/lang/Object;

.field public label:I

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p9, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    iput-object p4, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    iput-object p5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    iput-object p6, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p7, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    iput-object p4, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 5
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$toggleDislike$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 27
    .line 28
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lkotlin/Result;

    .line 36
    .line 37
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 70
    .line 71
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    :cond_3
    move-object v6, v0

    .line 84
    iget-object v7, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    iget-object v11, p1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/data/spotify/SpotifyTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 97
    .line 98
    sget-object p1, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 119
    .line 120
    invoke-virtual {p1, v5, p0}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    if-ne p1, v2, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v4, v5

    .line 128
    :goto_0
    :try_start_2
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    move-object v4, v5

    .line 138
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    :cond_5
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lcom/openmusic/app/data/model/LikeStatus;

    .line 166
    .line 167
    sget-object v6, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 192
    .line 193
    iput v3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 194
    .line 195
    invoke-virtual {v6, v0, v5, p0}, Lcom/openmusic/app/data/YtMusicRepository;->rate-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v2, :cond_6

    .line 200
    .line 201
    :goto_3
    return-object v2

    .line 202
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$player$AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/Map;

    .line 19
    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    iget-object v1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    sget v2, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 52
    .line 53
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map;

    .line 58
    .line 59
    iget-object v4, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 62
    .line 63
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    sget-object v5, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/openmusic/app/ui/player/LyricsShareRequest;->song:Lcom/openmusic/app/data/model/Song;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v0, v2

    .line 84
    check-cast v0, Ljava/util/Map;

    .line 85
    .line 86
    iput-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 89
    .line 90
    new-instance v0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v0, v4, v3}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne v0, v1, :cond_2

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_2
    move-object v1, p1

    .line 104
    move-object p1, v0

    .line 105
    move-object v0, v2

    .line 106
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    goto :goto_3

    .line 113
    :goto_1
    move-object v1, p1

    .line 114
    move-object p1, v0

    .line 115
    move-object v0, v2

    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    move-object p1, v2

    .line 140
    :cond_3
    check-cast p1, Ljava/util/Map;

    .line 141
    .line 142
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 147
    .line 148
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 12
    .line 13
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 17
    .line 18
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v8, p2

    .line 33
    new-instance v2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 34
    .line 35
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 44
    .line 45
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p2

    .line 48
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    const/16 v7, 0x9

    .line 51
    .line 52
    move-object v6, v8

    .line 53
    invoke-direct/range {v2 .. v7}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    move-object v8, p2

    .line 60
    new-instance v2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 61
    .line 62
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, p2

    .line 65
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 66
    .line 67
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v4, p2

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p2

    .line 75
    check-cast v5, Lcom/openmusic/app/data/model/LikeStatus;

    .line 76
    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    move-object v6, v8

    .line 80
    invoke-direct/range {v2 .. v7}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v2, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_2
    move-object v8, p2

    .line 87
    new-instance v2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 88
    .line 89
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, Lcom/openmusic/app/extension/ExtRef;

    .line 93
    .line 94
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 98
    .line 99
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 103
    .line 104
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v6, p1

    .line 107
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 108
    .line 109
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v7, p1

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    const/4 v9, 0x7

    .line 115
    invoke-direct/range {v2 .. v9}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_3
    move-object v8, p2

    .line 120
    new-instance v2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 121
    .line 122
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, p2

    .line 125
    check-cast v3, Lcom/openmusic/app/data/model/Provider;

    .line 126
    .line 127
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v4, p2

    .line 130
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 131
    .line 132
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v5, p2

    .line 135
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 136
    .line 137
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v6, p2

    .line 140
    check-cast v6, Ljava/util/List;

    .line 141
    .line 142
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v7, p2

    .line 145
    check-cast v7, Ljava/util/Set;

    .line 146
    .line 147
    const/4 v9, 0x6

    .line 148
    invoke-direct/range {v2 .. v9}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v2, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_4
    move-object v8, p2

    .line 155
    new-instance p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 156
    .line 157
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/List;

    .line 164
    .line 165
    invoke-direct {p1, p2, v0, v8}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_5
    move-object v8, p2

    .line 170
    new-instance p2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 171
    .line 172
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroid/net/Uri;

    .line 175
    .line 176
    const/4 v1, 0x4

    .line 177
    invoke-direct {p2, v0, v8, v1}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p2, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_6
    move-object v8, p2

    .line 184
    new-instance v2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 185
    .line 186
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v3, p1

    .line 189
    check-cast v3, Lcoil3/intercept/EngineInterceptor;

    .line 190
    .line 191
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v4, p1

    .line 194
    check-cast v4, Lcoil3/request/ImageRequest;

    .line 195
    .line 196
    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v6, p1

    .line 201
    check-cast v6, Lcoil3/request/Options;

    .line 202
    .line 203
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v7, p1

    .line 206
    check-cast v7, Lcoil3/EventListener$Companion$NONE$1;

    .line 207
    .line 208
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lcoil3/memory/MemoryCache$Key;

    .line 211
    .line 212
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v9, p2

    .line 215
    check-cast v9, Lcoil3/intercept/RealInterceptorChain;

    .line 216
    .line 217
    const/4 v11, 0x3

    .line 218
    move-object v10, v8

    .line 219
    move-object v8, p1

    .line 220
    invoke-direct/range {v2 .. v11}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :pswitch_7
    move-object v8, p2

    .line 225
    new-instance v2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 226
    .line 227
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v3, p2

    .line 230
    check-cast v3, Landroid/content/ContentResolver;

    .line 231
    .line 232
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v4, p2

    .line 235
    check-cast v4, Landroid/net/Uri;

    .line 236
    .line 237
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v5, p2

    .line 240
    check-cast v5, Lcom/google/android/gms/internal/auth/zzcf;

    .line 241
    .line 242
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v6, p2

    .line 245
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 246
    .line 247
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v7, p2

    .line 250
    check-cast v7, Landroid/content/Context;

    .line 251
    .line 252
    const/4 v9, 0x2

    .line 253
    invoke-direct/range {v2 .. v9}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 254
    .line 255
    .line 256
    iput-object p1, v2, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 257
    .line 258
    return-object v2

    .line 259
    :pswitch_8
    move-object v8, p2

    .line 260
    new-instance p2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 261
    .line 262
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    invoke-direct {p2, v0, v8, v1}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 268
    .line 269
    .line 270
    iput-object p1, p2, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 271
    .line 272
    return-object p2

    .line 273
    :pswitch_9
    move-object v8, p2

    .line 274
    new-instance v2, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 275
    .line 276
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v3, p1

    .line 279
    check-cast v3, Lcoil/intercept/EngineInterceptor;

    .line 280
    .line 281
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v4, p1

    .line 284
    check-cast v4, Lcoil/request/ImageRequest;

    .line 285
    .line 286
    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v6, p1

    .line 291
    check-cast v6, Lcoil/request/Options;

    .line 292
    .line 293
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v7, p1

    .line 296
    check-cast v7, Lcoil/EventListener$Companion$NONE$1;

    .line 297
    .line 298
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 301
    .line 302
    iget-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v9, p2

    .line 305
    check-cast v9, Lcoil/intercept/RealInterceptorChain;

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move-object v10, v8

    .line 309
    move-object v8, p1

    .line 310
    invoke-direct/range {v2 .. v11}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 4
    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, v10, :cond_0

    .line 29
    .line 30
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 37
    .line 38
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->getResourceItemByEnvironment(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v2, Lorg/jetbrains/compose/resources/ResourceItem;->qualifiers:Ljava/util/Set;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Lorg/jetbrains/compose/resources/Qualifier;

    .line 88
    .line 89
    instance-of v6, v6, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v4, v9

    .line 95
    :goto_0
    instance-of v3, v4, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    check-cast v4, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v4, v9

    .line 103
    :goto_1
    if-eqz v4, :cond_5

    .line 104
    .line 105
    iget v3, v4, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object v3, Lorg/jetbrains/compose/resources/DensityQualifier;->Companion:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 109
    .line 110
    const/16 v3, 0xa0

    .line 111
    .line 112
    :goto_2
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 115
    .line 116
    iget-object v6, v6, Lorg/jetbrains/compose/resources/ResourceEnvironment;->density:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 117
    .line 118
    iget v6, v6, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 119
    .line 120
    iget-object v7, v2, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v11, "-"

    .line 131
    .line 132
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v11, "dpi"

    .line 139
    .line 140
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v11, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v11, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 150
    .line 151
    new-instance v12, Lorg/jetbrains/compose/resources/ImageResourcesKt$imageResource$imageBitmap$3$1$$ExternalSyntheticLambda0;

    .line 152
    .line 153
    invoke-direct {v12, v3, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt$imageResource$imageBitmap$3$1$$ExternalSyntheticLambda0;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 179
    .line 180
    iput v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 181
    .line 182
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->imageCache:Lcom/google/common/collect/Maps$10;

    .line 183
    .line 184
    new-instance v2, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 185
    .line 186
    invoke-direct {v2, v12, v11, v7, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 193
    .line 194
    invoke-direct {v3, v0, v8, v2, v9}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Lcom/google/common/collect/Maps$10;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v1, :cond_6

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    :goto_3
    const-string v1, "null cannot be cast to non-null type org.jetbrains.compose.resources.ImageCache.Bitmap"

    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v0, Lorg/jetbrains/compose/resources/ImageCache$Bitmap;

    .line 210
    .line 211
    iget-object v1, v0, Lorg/jetbrains/compose/resources/ImageCache$Bitmap;->bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 212
    .line 213
    :goto_4
    return-object v1

    .line 214
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend$com$openmusic$app$ui$player$AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$toggleDislike$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_2
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 227
    .line 228
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 231
    .line 232
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 235
    .line 236
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v6, Lcom/openmusic/app/extension/ExtRef;

    .line 239
    .line 240
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iget v8, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 245
    .line 246
    if-eqz v8, :cond_9

    .line 247
    .line 248
    if-eq v8, v10, :cond_8

    .line 249
    .line 250
    if-ne v8, v2, :cond_7

    .line 251
    .line 252
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 255
    .line 256
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v8, p1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iput v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 288
    .line 289
    invoke-virtual {v8, v9, v3, v5}, Lcom/openmusic/app/extension/KilexSpotify;->removeFromPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-ne v8, v7, :cond_a

    .line 294
    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_a
    :goto_5
    check-cast v8, Ljava/lang/String;

    .line 298
    .line 299
    sget-object v9, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 300
    .line 301
    invoke-virtual {v9}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-eqz v8, :cond_b

    .line 306
    .line 307
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    const-string v11, "liked"

    .line 312
    .line 313
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_b

    .line 318
    .line 319
    sget-object v10, Lcom/openmusic/app/data/LikeState;->_overrides:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 320
    .line 321
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 322
    .line 323
    sget-object v10, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 324
    .line 325
    invoke-static {v3, v10}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    if-eqz v8, :cond_e

    .line 329
    .line 330
    if-nez v9, :cond_c

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 338
    .line 339
    const/16 v3, 0x11

    .line 340
    .line 341
    invoke-direct {v1, v8, v3}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iput-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 355
    .line 356
    iput v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 357
    .line 358
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 359
    .line 360
    invoke-virtual {v4, v9, v0, v1, v5}, Lcom/openmusic/app/ui/MainViewModel;->editSavedExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v7, :cond_d

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_e
    :goto_7
    if-eqz v0, :cond_11

    .line 371
    .line 372
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 373
    .line 374
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/Iterable;

    .line 379
    .line 380
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v6, Ljava/lang/String;

    .line 383
    .line 384
    new-instance v7, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_10

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    move-object v8, v3

    .line 408
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 409
    .line 410
    iget-object v3, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_f

    .line 417
    .line 418
    iget-object v12, v0, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const v28, 0x3fffef

    .line 423
    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    invoke-static/range {v8 .. v28}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    :cond_f
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_10
    invoke-interface {v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_11
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 465
    .line 466
    const v0, 0x7f1102c3

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 470
    .line 471
    .line 472
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_9
    return-object v7

    .line 475
    :pswitch_3
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 478
    .line 479
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 484
    .line 485
    if-eqz v3, :cond_14

    .line 486
    .line 487
    if-eq v3, v10, :cond_13

    .line 488
    .line 489
    if-ne v3, v2, :cond_12

    .line 490
    .line 491
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 494
    .line 495
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    goto :goto_d

    .line 501
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 502
    .line 503
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 504
    .line 505
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_13
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 512
    .line 513
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    .line 515
    .line 516
    :goto_a
    move-object/from16 v0, p1

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v3, Lcom/openmusic/app/data/model/Provider;

    .line 525
    .line 526
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 529
    .line 530
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v6, Lcom/openmusic/app/data/model/DetailPage;

    .line 533
    .line 534
    iget-object v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v7, Ljava/util/List;

    .line 537
    .line 538
    iget-object v8, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v8, Ljava/util/Set;

    .line 541
    .line 542
    :try_start_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 543
    .line 544
    sget-object v9, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 545
    .line 546
    if-ne v3, v9, :cond_16

    .line 547
    .line 548
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iput-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 559
    .line 560
    iput v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 561
    .line 562
    invoke-static {v4, v6, v7, v8, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$spotifySuggestions(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-ne v0, v1, :cond_15

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_15
    :goto_b
    check-cast v0, Ljava/util/List;

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_16
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 583
    .line 584
    iput v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 585
    .line 586
    invoke-static {v4, v6, v7, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$youtubeSuggestions(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-ne v0, v1, :cond_15

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 597
    goto :goto_e

    .line 598
    :goto_d
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 599
    .line 600
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :goto_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_17

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_17
    move-object v1, v0

    .line 620
    :goto_f
    return-object v1

    .line 621
    :pswitch_4
    const-string/jumbo v0, "tracks"

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 629
    .line 630
    if-eqz v3, :cond_19

    .line 631
    .line 632
    if-ne v3, v10, :cond_18

    .line 633
    .line 634
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Ljava/util/List;

    .line 641
    .line 642
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Ljava/util/HashSet;

    .line 645
    .line 646
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Ljava/util/List;

    .line 649
    .line 650
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 653
    .line 654
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v0, p1

    .line 658
    .line 659
    goto/16 :goto_15

    .line 660
    .line 661
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 662
    .line 663
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 664
    .line 665
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 673
    .line 674
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 679
    .line 680
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 681
    .line 682
    iget-object v11, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 683
    .line 684
    iget-object v12, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v12, Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v4, v11, v12}, Lorg/bouncycastle/asn1/StreamUtil;->partyUpcomingAfter(Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/PartyPlayback;Ljava/lang/String;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    new-instance v11, Ljava/util/HashSet;

    .line 693
    .line 694
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v13

    .line 705
    if-eqz v13, :cond_1a

    .line 706
    .line 707
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    check-cast v13, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 712
    .line 713
    invoke-virtual {v13}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_1a
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    if-eqz v12, :cond_1b

    .line 726
    .line 727
    move v13, v8

    .line 728
    goto :goto_12

    .line 729
    :cond_1b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    move v13, v8

    .line 734
    :cond_1c
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    if-eqz v14, :cond_1d

    .line 739
    .line 740
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    check-cast v14, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 745
    .line 746
    invoke-virtual {v14}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getFromAutoplay()Z

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    if-eqz v14, :cond_1c

    .line 751
    .line 752
    add-int/lit8 v13, v13, 0x1

    .line 753
    .line 754
    if-gez v13, :cond_1c

    .line 755
    .line 756
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 757
    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_1d
    :goto_12
    rsub-int/lit8 v12, v13, 0xa

    .line 761
    .line 762
    iget-object v13, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v13, Ljava/util/List;

    .line 765
    .line 766
    new-instance v14, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v15

    .line 779
    if-eqz v15, :cond_1f

    .line 780
    .line 781
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    move/from16 v16, v10

    .line 786
    .line 787
    move-object v10, v15

    .line 788
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 789
    .line 790
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    if-nez v10, :cond_1e

    .line 797
    .line 798
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_1e
    move/from16 v10, v16

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_1f
    move/from16 v16, v10

    .line 805
    .line 806
    invoke-static {v12, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    invoke-static {v14, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    if-eqz v12, :cond_20

    .line 819
    .line 820
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    goto/16 :goto_16

    .line 825
    .line 826
    :cond_20
    sget-object v12, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 827
    .line 828
    new-instance v12, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v13

    .line 845
    if-eqz v13, :cond_21

    .line 846
    .line 847
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 852
    .line 853
    invoke-static {v13, v6, v7}, Lcom/google/common/primitives/Ints;->toPartyTrack(Lcom/openmusic/app/data/model/Song;J)Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_21
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const-string v1, "queueAdd"

    .line 865
    .line 866
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 867
    .line 868
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 869
    .line 870
    .line 871
    const-string/jumbo v7, "type"

    .line 872
    .line 873
    .line 874
    const-string v13, "control"

    .line 875
    .line 876
    invoke-static {v6, v7, v13}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 877
    .line 878
    .line 879
    const-string v7, "action"

    .line 880
    .line 881
    invoke-static {v6, v7, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 882
    .line 883
    .line 884
    const-string v1, "$this$control"

    .line 885
    .line 886
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 890
    .line 891
    sget-object v7, Lcom/openmusic/app/data/listentogether/PartyTrack;->Companion:Lcom/openmusic/app/data/listentogether/PartyTrack$Companion;

    .line 892
    .line 893
    invoke-virtual {v7}, Lcom/openmusic/app/data/listentogether/PartyTrack$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 902
    .line 903
    invoke-virtual {v1, v7, v12}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v6, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 908
    .line 909
    .line 910
    const-string v0, "playNext"

    .line 911
    .line 912
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-static {v6, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 915
    .line 916
    .line 917
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 918
    .line 919
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 931
    .line 932
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 933
    .line 934
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 935
    .line 936
    const/16 v6, 0x17

    .line 937
    .line 938
    invoke-direct {v1, v6, v0, v9}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    iput-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 946
    .line 947
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    iput-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 952
    .line 953
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    iput-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 958
    .line 959
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    iput-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 964
    .line 965
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 970
    .line 971
    move/from16 v0, v16

    .line 972
    .line 973
    iput v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 974
    .line 975
    const-wide/16 v3, 0x1388

    .line 976
    .line 977
    invoke-static {v3, v4, v1, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-ne v0, v2, :cond_22

    .line 982
    .line 983
    goto :goto_16

    .line 984
    :cond_22
    :goto_15
    if-eqz v0, :cond_23

    .line 985
    .line 986
    const/4 v8, 0x1

    .line 987
    :cond_23
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    :goto_16
    return-object v2

    .line 992
    :pswitch_5
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 995
    .line 996
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    iget v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1001
    .line 1002
    if-eqz v3, :cond_25

    .line 1003
    .line 1004
    const/4 v4, 0x1

    .line 1005
    if-ne v3, v4, :cond_24

    .line 1006
    .line 1007
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1010
    .line 1011
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 1014
    .line 1015
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1018
    .line 1019
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1022
    .line 1023
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1026
    .line 1027
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v0, p1

    .line 1031
    .line 1032
    goto/16 :goto_17

    .line 1033
    .line 1034
    :catchall_1
    move-exception v0

    .line 1035
    goto/16 :goto_1a

    .line 1036
    .line 1037
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1038
    .line 1039
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1040
    .line 1041
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v0

    .line 1045
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v3, Landroid/net/Uri;

    .line 1051
    .line 1052
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1053
    .line 1054
    sget-object v4, Lcom/openmusic/app/data/discord/PresencePictures;->app:Landroid/content/Context;

    .line 1055
    .line 1056
    if-nez v4, :cond_26

    .line 1057
    .line 1058
    const-string v4, "app"

    .line 1059
    .line 1060
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    move-object v4, v9

    .line 1064
    :cond_26
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1072
    if-eqz v3, :cond_29

    .line 1073
    .line 1074
    :try_start_5
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1078
    :try_start_6
    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1079
    .line 1080
    .line 1081
    if-nez v4, :cond_27

    .line 1082
    .line 1083
    goto/16 :goto_18

    .line 1084
    .line 1085
    :cond_27
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1098
    .line 1099
    .line 1100
    move-result v6

    .line 1101
    sub-int/2addr v6, v3

    .line 1102
    div-int/2addr v6, v2

    .line 1103
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    sub-int/2addr v7, v3

    .line 1108
    div-int/2addr v7, v2

    .line 1109
    invoke-static {v4, v6, v7, v3, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    const-string v6, "createBitmap(...)"

    .line 1114
    .line 1115
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v6, 0x200

    .line 1119
    .line 1120
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    const/4 v6, 0x1

    .line 1129
    invoke-static {v2, v7, v3, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    const-string v6, "createScaledBitmap(...)"

    .line 1134
    .line 1135
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 1139
    .line 1140
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1144
    .line 1145
    const/16 v8, 0x5a

    .line 1146
    .line 1147
    invoke-virtual {v3, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    const-string/jumbo v8, "toByteArray(...)"

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    const-string v20, "OpenMusic.jpg"

    .line 1161
    .line 1162
    const-string v21, "image/jpeg"

    .line 1163
    .line 1164
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    iput-object v8, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1169
    .line 1170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1175
    .line 1176
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1181
    .line 1182
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1187
    .line 1188
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1193
    .line 1194
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    iput-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1199
    .line 1200
    const/4 v0, 0x1

    .line 1201
    iput v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1202
    .line 1203
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    new-instance v17, Lcom/openmusic/app/download/DownloadMover$start$1;

    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    const/16 v23, 0x1

    .line 1212
    .line 1213
    const/16 v18, 0x1

    .line 1214
    .line 1215
    move-object/from16 v19, v7

    .line 1216
    .line 1217
    invoke-direct/range {v17 .. v23}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v2, v17

    .line 1221
    .line 1222
    invoke-static {v0, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    if-ne v0, v1, :cond_28

    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :cond_28
    :goto_17
    check-cast v0, Lkotlin/Pair;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1236
    .line 1237
    goto :goto_19

    .line 1238
    :catchall_2
    move-exception v0

    .line 1239
    move-object v1, v0

    .line 1240
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1241
    :catchall_3
    move-exception v0

    .line 1242
    :try_start_8
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1243
    .line 1244
    .line 1245
    throw v0

    .line 1246
    :cond_29
    :goto_18
    move-object v0, v9

    .line 1247
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1251
    goto :goto_1b

    .line 1252
    :goto_1a
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1253
    .line 1254
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    if-eqz v1, :cond_2a

    .line 1267
    .line 1268
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1269
    .line 1270
    const-string v11, "DiscordPictures"

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    const-string v2, "picked picture: "

    .line 1277
    .line 1278
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    const/4 v14, 0x4

    .line 1283
    const/4 v15, 0x0

    .line 1284
    const/4 v13, 0x0

    .line 1285
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_2a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-eqz v1, :cond_2b

    .line 1293
    .line 1294
    goto :goto_1c

    .line 1295
    :cond_2b
    move-object v9, v0

    .line 1296
    :goto_1c
    move-object v1, v9

    .line 1297
    :goto_1d
    return-object v1

    .line 1298
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    iget v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1303
    .line 1304
    if-eqz v0, :cond_2d

    .line 1305
    .line 1306
    const/4 v4, 0x1

    .line 1307
    if-ne v0, v4, :cond_2c

    .line 1308
    .line 1309
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v0, p1

    .line 1313
    .line 1314
    goto :goto_1e

    .line 1315
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1316
    .line 1317
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1318
    .line 1319
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    throw v0

    .line 1323
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lcoil3/intercept/EngineInterceptor;

    .line 1329
    .line 1330
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 1333
    .line 1334
    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1335
    .line 1336
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v3, Lcoil3/request/Options;

    .line 1339
    .line 1340
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v4, Lcoil3/EventListener$Companion$NONE$1;

    .line 1343
    .line 1344
    const/4 v11, 0x1

    .line 1345
    iput v11, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1346
    .line 1347
    invoke-static/range {v0 .. v5}, Lcoil3/intercept/EngineInterceptor;->access$execute(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-ne v0, v10, :cond_2e

    .line 1352
    .line 1353
    goto/16 :goto_25

    .line 1354
    .line 1355
    :cond_2e
    :goto_1e
    check-cast v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 1356
    .line 1357
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v1, Lcoil3/intercept/EngineInterceptor;

    .line 1360
    .line 1361
    iget-object v1, v1, Lcoil3/intercept/EngineInterceptor;->systemCallbacks:Lcoil3/util/AndroidSystemCallbacks;

    .line 1362
    .line 1363
    monitor-enter v1

    .line 1364
    :try_start_9
    iget-object v2, v1, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/ref/WeakReference;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    check-cast v2, Lcoil3/RealImageLoader;

    .line 1371
    .line 1372
    if-eqz v2, :cond_2f

    .line 1373
    .line 1374
    iget-object v3, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Landroid/content/Context;

    .line 1375
    .line 1376
    if-nez v3, :cond_30

    .line 1377
    .line 1378
    iget-object v2, v2, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 1379
    .line 1380
    iget-object v2, v2, Lcoil3/RealImageLoader$Options;->application:Landroid/content/Context;

    .line 1381
    .line 1382
    iput-object v2, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Landroid/content/Context;

    .line 1383
    .line 1384
    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_1f

    .line 1388
    :catchall_4
    move-exception v0

    .line 1389
    goto/16 :goto_26

    .line 1390
    .line 1391
    :cond_2f
    invoke-virtual {v1}, Lcoil3/util/AndroidSystemCallbacks;->shutdown()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1392
    .line 1393
    .line 1394
    :cond_30
    :goto_1f
    monitor-exit v1

    .line 1395
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v1, Lcoil3/intercept/EngineInterceptor;

    .line 1398
    .line 1399
    iget-object v1, v1, Lcoil3/intercept/EngineInterceptor;->memoryCacheService:Lcoil/request/Parameters$Builder;

    .line 1400
    .line 1401
    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1402
    .line 1403
    move-object v11, v2

    .line 1404
    check-cast v11, Lcoil3/memory/MemoryCache$Key;

    .line 1405
    .line 1406
    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 1409
    .line 1410
    if-eqz v11, :cond_32

    .line 1411
    .line 1412
    iget-object v2, v2, Lcoil3/request/ImageRequest;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 1413
    .line 1414
    iget-boolean v2, v2, Lcoil3/request/CachePolicy;->writeEnabled:Z

    .line 1415
    .line 1416
    if-eqz v2, :cond_32

    .line 1417
    .line 1418
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 1419
    .line 1420
    invoke-interface {v2}, Lcoil3/Image;->getShareable()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-nez v2, :cond_31

    .line 1425
    .line 1426
    goto :goto_20

    .line 1427
    :cond_31
    iget-object v1, v1, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v1, Lcoil3/RealImageLoader;

    .line 1430
    .line 1431
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    if-nez v1, :cond_33

    .line 1436
    .line 1437
    :cond_32
    :goto_20
    move v1, v8

    .line 1438
    goto :goto_22

    .line 1439
    :cond_33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1440
    .line 1441
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    const-string v3, "coil#is_sampled"

    .line 1445
    .line 1446
    iget-boolean v4, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 1447
    .line 1448
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    iget-object v3, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 1456
    .line 1457
    if-eqz v3, :cond_34

    .line 1458
    .line 1459
    const-string v4, "coil#disk_cache_key"

    .line 1460
    .line 1461
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    :cond_34
    iget-object v12, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 1465
    .line 1466
    invoke-static {v2}, Lcoil/util/-Bitmaps;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v13

    .line 1470
    const-string v2, "Image size must be non-negative: "

    .line 1471
    .line 1472
    iget-object v3, v1, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 1473
    .line 1474
    monitor-enter v3

    .line 1475
    :try_start_a
    invoke-interface {v12}, Lcoil3/Image;->getSize()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v14

    .line 1479
    cmp-long v4, v14, v6

    .line 1480
    .line 1481
    if-ltz v4, :cond_35

    .line 1482
    .line 1483
    iget-object v10, v1, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

    .line 1484
    .line 1485
    invoke-interface/range {v10 .. v15}, Lcoil3/memory/StrongMemoryCache;->set(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1489
    .line 1490
    monitor-exit v3

    .line 1491
    const/4 v1, 0x1

    .line 1492
    goto :goto_22

    .line 1493
    :catchall_5
    move-exception v0

    .line 1494
    goto :goto_21

    .line 1495
    :cond_35
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1517
    :goto_21
    monitor-exit v3

    .line 1518
    throw v0

    .line 1519
    :goto_22
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 1520
    .line 1521
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1522
    .line 1523
    move-object/from16 v19, v3

    .line 1524
    .line 1525
    check-cast v19, Lcoil3/request/ImageRequest;

    .line 1526
    .line 1527
    iget-object v3, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->dataSource:Lcoil3/decode/DataSource;

    .line 1528
    .line 1529
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v4, Lcoil3/memory/MemoryCache$Key;

    .line 1532
    .line 1533
    if-eqz v1, :cond_36

    .line 1534
    .line 1535
    move-object/from16 v21, v4

    .line 1536
    .line 1537
    goto :goto_23

    .line 1538
    :cond_36
    move-object/from16 v21, v9

    .line 1539
    .line 1540
    :goto_23
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 1541
    .line 1542
    iget-boolean v0, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 1543
    .line 1544
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v4, Lcoil3/intercept/RealInterceptorChain;

    .line 1547
    .line 1548
    if-eqz v4, :cond_37

    .line 1549
    .line 1550
    iget-boolean v4, v4, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 1551
    .line 1552
    if-eqz v4, :cond_37

    .line 1553
    .line 1554
    const/16 v24, 0x1

    .line 1555
    .line 1556
    goto :goto_24

    .line 1557
    :cond_37
    move/from16 v24, v8

    .line 1558
    .line 1559
    :goto_24
    new-instance v17, Lcoil3/request/SuccessResult;

    .line 1560
    .line 1561
    move/from16 v23, v0

    .line 1562
    .line 1563
    move-object/from16 v22, v1

    .line 1564
    .line 1565
    move-object/from16 v18, v2

    .line 1566
    .line 1567
    move-object/from16 v20, v3

    .line 1568
    .line 1569
    invoke-direct/range {v17 .. v24}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v10, v17

    .line 1573
    .line 1574
    :goto_25
    return-object v10

    .line 1575
    :goto_26
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1576
    throw v0

    .line 1577
    :pswitch_7
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1578
    .line 1579
    move-object v1, v0

    .line 1580
    check-cast v1, Lcom/google/android/gms/internal/auth/zzcf;

    .line 1581
    .line 1582
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1583
    .line 1584
    move-object v3, v0

    .line 1585
    check-cast v3, Landroid/content/ContentResolver;

    .line 1586
    .line 1587
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    iget v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1592
    .line 1593
    if-eqz v4, :cond_3b

    .line 1594
    .line 1595
    const/4 v6, 0x1

    .line 1596
    if-eq v4, v6, :cond_3a

    .line 1597
    .line 1598
    if-ne v4, v2, :cond_39

    .line 1599
    .line 1600
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1603
    .line 1604
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1607
    .line 1608
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1609
    .line 1610
    .line 1611
    :cond_38
    move-object/from16 v29, v6

    .line 1612
    .line 1613
    move-object v6, v4

    .line 1614
    move-object/from16 v4, v29

    .line 1615
    .line 1616
    goto :goto_27

    .line 1617
    :catchall_6
    move-exception v0

    .line 1618
    goto/16 :goto_2a

    .line 1619
    .line 1620
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1621
    .line 1622
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1623
    .line 1624
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    throw v0

    .line 1628
    :cond_3a
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1631
    .line 1632
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1635
    .line 1636
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v7, p1

    .line 1640
    .line 1641
    goto :goto_28

    .line 1642
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1648
    .line 1649
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v6, Landroid/net/Uri;

    .line 1652
    .line 1653
    invoke-virtual {v3, v6, v8, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1654
    .line 1655
    .line 1656
    :try_start_f
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1659
    .line 1660
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v6

    .line 1664
    :goto_27
    iput-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1665
    .line 1666
    iput-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1667
    .line 1668
    const/4 v11, 0x1

    .line 1669
    iput v11, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1670
    .line 1671
    invoke-interface {v6, v5}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v7

    .line 1675
    if-ne v7, v0, :cond_3c

    .line 1676
    .line 1677
    goto :goto_29

    .line 1678
    :cond_3c
    move-object/from16 v29, v6

    .line 1679
    .line 1680
    move-object v6, v4

    .line 1681
    move-object/from16 v4, v29

    .line 1682
    .line 1683
    :goto_28
    check-cast v7, Ljava/lang/Boolean;

    .line 1684
    .line 1685
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v7

    .line 1689
    if-eqz v7, :cond_3d

    .line 1690
    .line 1691
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    iget-object v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v7, Landroid/content/Context;

    .line 1697
    .line 1698
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v7

    .line 1702
    const-string v8, "animator_duration_scale"

    .line 1703
    .line 1704
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1705
    .line 1706
    invoke-static {v7, v8, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v7

    .line 1714
    iput-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1715
    .line 1716
    iput-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1717
    .line 1718
    iput v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1719
    .line 1720
    invoke-interface {v6, v7, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1724
    if-ne v7, v0, :cond_38

    .line 1725
    .line 1726
    goto :goto_29

    .line 1727
    :cond_3d
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1731
    .line 1732
    :goto_29
    return-object v0

    .line 1733
    :goto_2a
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 1734
    .line 1735
    .line 1736
    throw v0

    .line 1737
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    iget v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1742
    .line 1743
    const/4 v3, 0x3

    .line 1744
    if-eqz v1, :cond_41

    .line 1745
    .line 1746
    const/4 v4, 0x1

    .line 1747
    if-eq v1, v4, :cond_40

    .line 1748
    .line 1749
    if-eq v1, v2, :cond_3f

    .line 1750
    .line 1751
    if-ne v1, v3, :cond_3e

    .line 1752
    .line 1753
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1754
    .line 1755
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 1758
    .line 1759
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1762
    .line 1763
    iget-object v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1766
    .line 1767
    iget-object v9, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 1770
    .line 1771
    iget-object v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1774
    .line 1775
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1776
    .line 1777
    .line 1778
    move v2, v3

    .line 1779
    goto/16 :goto_33

    .line 1780
    .line 1781
    :catchall_7
    move-exception v0

    .line 1782
    goto/16 :goto_36

    .line 1783
    .line 1784
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1785
    .line 1786
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1787
    .line 1788
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    throw v0

    .line 1792
    :cond_3f
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1793
    .line 1794
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 1797
    .line 1798
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1801
    .line 1802
    iget-object v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1805
    .line 1806
    iget-object v9, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 1809
    .line 1810
    iget-object v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1813
    .line 1814
    :try_start_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v11, p1

    .line 1818
    .line 1819
    goto/16 :goto_2c

    .line 1820
    .line 1821
    :cond_40
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1822
    .line 1823
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 1826
    .line 1827
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1830
    .line 1831
    iget-object v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1834
    .line 1835
    iget-object v9, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 1838
    .line 1839
    iget-object v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1842
    .line 1843
    :try_start_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1844
    .line 1845
    .line 1846
    goto :goto_2b

    .line 1847
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1851
    .line 1852
    move-object v10, v1

    .line 1853
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1854
    .line 1855
    new-instance v1, Landroidx/collection/MutableScatterSet;

    .line 1856
    .line 1857
    invoke-direct {v1}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    new-instance v7, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1861
    .line 1862
    const/16 v4, 0x1a

    .line 1863
    .line 1864
    invoke-direct {v7, v1, v4}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1865
    .line 1866
    .line 1867
    const v4, 0x7fffffff

    .line 1868
    .line 1869
    .line 1870
    const/4 v6, 0x6

    .line 1871
    invoke-static {v4, v9, v9, v6, v9}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v6

    .line 1875
    new-instance v4, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 1876
    .line 1877
    const/16 v9, 0xe

    .line 1878
    .line 1879
    invoke-direct {v4, v6, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v9, Landroidx/compose/runtime/snapshots/SnapshotKt;->emptyLambda:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 1883
    .line 1884
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotKt;->advanceGlobalSnapshot(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    sget-object v9, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 1888
    .line 1889
    monitor-enter v9

    .line 1890
    :try_start_13
    sget-object v11, Landroidx/compose/runtime/snapshots/SnapshotKt;->applyObservers:Ljava/util/List;

    .line 1891
    .line 1892
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v11

    .line 1896
    sput-object v11, Landroidx/compose/runtime/snapshots/SnapshotKt;->applyObservers:Ljava/util/List;

    .line 1897
    .line 1898
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1899
    .line 1900
    monitor-exit v9

    .line 1901
    new-instance v9, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 1902
    .line 1903
    invoke-direct {v9, v4, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1904
    .line 1905
    .line 1906
    :try_start_14
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v4

    .line 1910
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->takeNestedSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v4

    .line 1914
    iget-object v11, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v11, Lkotlin/jvm/functions/Function0;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1917
    .line 1918
    :try_start_15
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1922
    :try_start_16
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1926
    :try_start_17
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1927
    .line 1928
    .line 1929
    :try_start_18
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 1930
    .line 1931
    .line 1932
    iput-object v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1933
    .line 1934
    iput-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1935
    .line 1936
    iput-object v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1937
    .line 1938
    iput-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1939
    .line 1940
    iput-object v9, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1941
    .line 1942
    iput-object v11, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1943
    .line 1944
    const/4 v4, 0x1

    .line 1945
    iput v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1946
    .line 1947
    invoke-interface {v10, v11, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1951
    if-ne v4, v0, :cond_42

    .line 1952
    .line 1953
    goto/16 :goto_32

    .line 1954
    .line 1955
    :cond_42
    move-object v4, v9

    .line 1956
    move-object v9, v1

    .line 1957
    move-object v1, v11

    .line 1958
    :goto_2b
    :try_start_19
    iput-object v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1959
    .line 1960
    iput-object v9, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1961
    .line 1962
    iput-object v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1963
    .line 1964
    iput-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1965
    .line 1966
    iput-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1967
    .line 1968
    iput-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1969
    .line 1970
    iput v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1971
    .line 1972
    invoke-interface {v6, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v11

    .line 1976
    if-ne v11, v0, :cond_43

    .line 1977
    .line 1978
    goto/16 :goto_32

    .line 1979
    .line 1980
    :cond_43
    :goto_2c
    check-cast v11, Ljava/util/Set;

    .line 1981
    .line 1982
    move v12, v8

    .line 1983
    :goto_2d
    if-nez v12, :cond_4a

    .line 1984
    .line 1985
    iget-object v12, v9, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1986
    .line 1987
    iget-object v13, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1988
    .line 1989
    array-length v14, v13

    .line 1990
    sub-int/2addr v14, v2

    .line 1991
    if-ltz v14, :cond_48

    .line 1992
    .line 1993
    move v15, v8

    .line 1994
    :goto_2e
    aget-wide v2, v13, v15

    .line 1995
    .line 1996
    move-object/from16 v20, v9

    .line 1997
    .line 1998
    not-long v8, v2

    .line 1999
    const/16 v21, 0x7

    .line 2000
    .line 2001
    shl-long v8, v8, v21

    .line 2002
    .line 2003
    and-long/2addr v8, v2

    .line 2004
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    and-long v8, v8, v21

    .line 2010
    .line 2011
    cmp-long v8, v8, v21

    .line 2012
    .line 2013
    if-eqz v8, :cond_47

    .line 2014
    .line 2015
    sub-int v8, v15, v14

    .line 2016
    .line 2017
    not-int v8, v8

    .line 2018
    ushr-int/lit8 v8, v8, 0x1f

    .line 2019
    .line 2020
    const/16 v9, 0x8

    .line 2021
    .line 2022
    rsub-int/lit8 v8, v8, 0x8

    .line 2023
    .line 2024
    move/from16 p1, v9

    .line 2025
    .line 2026
    const/4 v9, 0x0

    .line 2027
    :goto_2f
    if-ge v9, v8, :cond_46

    .line 2028
    .line 2029
    const-wide/16 v21, 0xff

    .line 2030
    .line 2031
    and-long v21, v2, v21

    .line 2032
    .line 2033
    const-wide/16 v23, 0x80

    .line 2034
    .line 2035
    cmp-long v21, v21, v23

    .line 2036
    .line 2037
    if-gez v21, :cond_44

    .line 2038
    .line 2039
    shl-int/lit8 v21, v15, 0x3

    .line 2040
    .line 2041
    add-int v21, v21, v9

    .line 2042
    .line 2043
    move-wide/from16 v22, v2

    .line 2044
    .line 2045
    aget-object v2, v12, v21

    .line 2046
    .line 2047
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    if-eqz v2, :cond_45

    .line 2052
    .line 2053
    goto :goto_30

    .line 2054
    :cond_44
    move-wide/from16 v22, v2

    .line 2055
    .line 2056
    :cond_45
    shr-long v2, v22, p1

    .line 2057
    .line 2058
    add-int/lit8 v9, v9, 0x1

    .line 2059
    .line 2060
    goto :goto_2f

    .line 2061
    :cond_46
    move/from16 v2, p1

    .line 2062
    .line 2063
    if-ne v8, v2, :cond_49

    .line 2064
    .line 2065
    :cond_47
    if-eq v15, v14, :cond_49

    .line 2066
    .line 2067
    add-int/lit8 v15, v15, 0x1

    .line 2068
    .line 2069
    move-object/from16 v9, v20

    .line 2070
    .line 2071
    const/4 v8, 0x0

    .line 2072
    goto :goto_2e

    .line 2073
    :cond_48
    move-object/from16 v20, v9

    .line 2074
    .line 2075
    :cond_49
    const/4 v12, 0x0

    .line 2076
    goto :goto_31

    .line 2077
    :cond_4a
    move-object/from16 v20, v9

    .line 2078
    .line 2079
    :goto_30
    const/4 v12, 0x1

    .line 2080
    :goto_31
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v2

    .line 2084
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    move-object v11, v2

    .line 2089
    check-cast v11, Ljava/util/Set;

    .line 2090
    .line 2091
    if-nez v11, :cond_4d

    .line 2092
    .line 2093
    if-eqz v12, :cond_4c

    .line 2094
    .line 2095
    invoke-virtual/range {v20 .. v20}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 2096
    .line 2097
    .line 2098
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->takeNestedSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v3, Lkotlin/jvm/functions/Function0;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 2109
    .line 2110
    :try_start_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 2114
    :try_start_1b
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 2118
    :try_start_1c
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 2119
    .line 2120
    .line 2121
    :try_start_1d
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    if-nez v2, :cond_4c

    .line 2129
    .line 2130
    iput-object v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 2131
    .line 2132
    move-object/from16 v9, v20

    .line 2133
    .line 2134
    iput-object v9, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 2135
    .line 2136
    iput-object v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 2137
    .line 2138
    iput-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 2139
    .line 2140
    iput-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 2141
    .line 2142
    iput-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 2143
    .line 2144
    const/4 v2, 0x3

    .line 2145
    iput v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 2146
    .line 2147
    invoke-interface {v10, v3, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 2151
    if-ne v1, v0, :cond_4b

    .line 2152
    .line 2153
    :goto_32
    return-object v0

    .line 2154
    :cond_4b
    move-object v1, v3

    .line 2155
    :goto_33
    move v3, v2

    .line 2156
    const/4 v2, 0x2

    .line 2157
    const/4 v8, 0x0

    .line 2158
    goto/16 :goto_2b

    .line 2159
    .line 2160
    :cond_4c
    move-object/from16 v9, v20

    .line 2161
    .line 2162
    const/4 v2, 0x3

    .line 2163
    goto :goto_33

    .line 2164
    :catchall_8
    move-exception v0

    .line 2165
    goto :goto_34

    .line 2166
    :catchall_9
    move-exception v0

    .line 2167
    :try_start_1e
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 2168
    .line 2169
    .line 2170
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 2171
    :goto_34
    :try_start_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 2172
    .line 2173
    .line 2174
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 2175
    :cond_4d
    move-object/from16 v9, v20

    .line 2176
    .line 2177
    const/4 v2, 0x2

    .line 2178
    const/4 v3, 0x3

    .line 2179
    const/4 v8, 0x0

    .line 2180
    goto/16 :goto_2d

    .line 2181
    .line 2182
    :catchall_a
    move-exception v0

    .line 2183
    move-object v4, v9

    .line 2184
    goto :goto_36

    .line 2185
    :catchall_b
    move-exception v0

    .line 2186
    goto :goto_35

    .line 2187
    :catchall_c
    move-exception v0

    .line 2188
    :try_start_20
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 2189
    .line 2190
    .line 2191
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 2192
    :goto_35
    :try_start_21
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 2193
    .line 2194
    .line 2195
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 2196
    :goto_36
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;->dispose()V

    .line 2197
    .line 2198
    .line 2199
    throw v0

    .line 2200
    :catchall_d
    move-exception v0

    .line 2201
    monitor-exit v9

    .line 2202
    throw v0

    .line 2203
    :pswitch_9
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 2204
    .line 2205
    check-cast v0, Lcoil/intercept/EngineInterceptor;

    .line 2206
    .line 2207
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 2208
    .line 2209
    move-object v6, v1

    .line 2210
    check-cast v6, Lcoil/memory/MemoryCache$Key;

    .line 2211
    .line 2212
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v7

    .line 2216
    iget v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 2217
    .line 2218
    if-eqz v1, :cond_4f

    .line 2219
    .line 2220
    const/4 v4, 0x1

    .line 2221
    if-ne v1, v4, :cond_4e

    .line 2222
    .line 2223
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    move-object/from16 v1, p1

    .line 2227
    .line 2228
    const/4 v11, 0x1

    .line 2229
    goto :goto_37

    .line 2230
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2231
    .line 2232
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2233
    .line 2234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    throw v0

    .line 2238
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v1, Lcoil/request/ImageRequest;

    .line 2244
    .line 2245
    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 2246
    .line 2247
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v3, Lcoil/request/Options;

    .line 2250
    .line 2251
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v4, Lcoil/EventListener$Companion$NONE$1;

    .line 2254
    .line 2255
    const/4 v11, 0x1

    .line 2256
    iput v11, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    .line 2257
    .line 2258
    invoke-static/range {v0 .. v5}, Lcoil/intercept/EngineInterceptor;->access$execute(Lcoil/intercept/EngineInterceptor;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    if-ne v1, v7, :cond_50

    .line 2263
    .line 2264
    goto/16 :goto_3d

    .line 2265
    .line 2266
    :cond_50
    :goto_37
    check-cast v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 2267
    .line 2268
    iget-object v0, v0, Lcoil/intercept/EngineInterceptor;->memoryCacheService:Lcoil/memory/MemoryCacheService;

    .line 2269
    .line 2270
    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 2271
    .line 2272
    check-cast v2, Lcoil/request/ImageRequest;

    .line 2273
    .line 2274
    iget v2, v2, Lcoil/request/ImageRequest;->memoryCachePolicy:I

    .line 2275
    .line 2276
    invoke-static {v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->getWriteEnabled(I)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v2

    .line 2280
    if-nez v2, :cond_52

    .line 2281
    .line 2282
    :cond_51
    :goto_38
    const/4 v0, 0x0

    .line 2283
    goto :goto_3a

    .line 2284
    :cond_52
    iget-object v0, v0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2285
    .line 2286
    check-cast v0, Lcoil/RealImageLoader;

    .line 2287
    .line 2288
    iget-object v0, v0, Lcoil/RealImageLoader;->memoryCacheLazy:Lkotlin/Lazy;

    .line 2289
    .line 2290
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    check-cast v0, Lcoil/memory/RealMemoryCache;

    .line 2295
    .line 2296
    if-eqz v0, :cond_51

    .line 2297
    .line 2298
    if-nez v6, :cond_53

    .line 2299
    .line 2300
    goto :goto_38

    .line 2301
    :cond_53
    iget-object v2, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2302
    .line 2303
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 2304
    .line 2305
    if-eqz v3, :cond_54

    .line 2306
    .line 2307
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 2308
    .line 2309
    goto :goto_39

    .line 2310
    :cond_54
    move-object v2, v9

    .line 2311
    :goto_39
    if-eqz v2, :cond_51

    .line 2312
    .line 2313
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    if-nez v2, :cond_55

    .line 2318
    .line 2319
    goto :goto_38

    .line 2320
    :cond_55
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2321
    .line 2322
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2323
    .line 2324
    .line 2325
    const-string v4, "coil#is_sampled"

    .line 2326
    .line 2327
    iget-boolean v7, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 2328
    .line 2329
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v7

    .line 2333
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    iget-object v4, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 2337
    .line 2338
    if-eqz v4, :cond_56

    .line 2339
    .line 2340
    const-string v7, "coil#disk_cache_key"

    .line 2341
    .line 2342
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    :cond_56
    iget-object v0, v0, Lcoil/memory/RealMemoryCache;->strongMemoryCache:Lcoil/memory/StrongMemoryCache;

    .line 2346
    .line 2347
    iget-object v4, v6, Lcoil/memory/MemoryCache$Key;->extras:Ljava/util/Map;

    .line 2348
    .line 2349
    invoke-static {v4}, Lcoil/util/-Collections;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4

    .line 2353
    iget-object v7, v6, Lcoil/memory/MemoryCache$Key;->key:Ljava/lang/String;

    .line 2354
    .line 2355
    new-instance v8, Lcoil/memory/MemoryCache$Key;

    .line 2356
    .line 2357
    invoke-direct {v8, v7, v4}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 2358
    .line 2359
    .line 2360
    invoke-static {v3}, Lcoil/util/-Collections;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3

    .line 2364
    invoke-interface {v0, v8, v2, v3}, Lcoil/memory/StrongMemoryCache;->set(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 2365
    .line 2366
    .line 2367
    move v0, v11

    .line 2368
    :goto_3a
    iget-object v2, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2369
    .line 2370
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 2371
    .line 2372
    move-object/from16 v22, v3

    .line 2373
    .line 2374
    check-cast v22, Lcoil/request/ImageRequest;

    .line 2375
    .line 2376
    iget v3, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->dataSource:I

    .line 2377
    .line 2378
    if-eqz v0, :cond_57

    .line 2379
    .line 2380
    move-object/from16 v24, v6

    .line 2381
    .line 2382
    goto :goto_3b

    .line 2383
    :cond_57
    move-object/from16 v24, v9

    .line 2384
    .line 2385
    :goto_3b
    iget-object v0, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 2386
    .line 2387
    iget-boolean v1, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 2388
    .line 2389
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 2390
    .line 2391
    check-cast v4, Lcoil/intercept/RealInterceptorChain;

    .line 2392
    .line 2393
    sget-object v6, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 2394
    .line 2395
    if-eqz v4, :cond_58

    .line 2396
    .line 2397
    iget-boolean v4, v4, Lcoil/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 2398
    .line 2399
    if-eqz v4, :cond_58

    .line 2400
    .line 2401
    move/from16 v27, v11

    .line 2402
    .line 2403
    goto :goto_3c

    .line 2404
    :cond_58
    const/16 v27, 0x0

    .line 2405
    .line 2406
    :goto_3c
    new-instance v20, Lcoil/request/SuccessResult;

    .line 2407
    .line 2408
    move-object/from16 v25, v0

    .line 2409
    .line 2410
    move/from16 v26, v1

    .line 2411
    .line 2412
    move-object/from16 v21, v2

    .line 2413
    .line 2414
    move/from16 v23, v3

    .line 2415
    .line 2416
    invoke-direct/range {v20 .. v27}, Lcoil/request/SuccessResult;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/ImageRequest;ILcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 2417
    .line 2418
    .line 2419
    move-object/from16 v7, v20

    .line 2420
    .line 2421
    :goto_3d
    return-object v7

    .line 2422
    nop

    .line 2423
    :pswitch_data_0
    .packed-switch 0x0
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
