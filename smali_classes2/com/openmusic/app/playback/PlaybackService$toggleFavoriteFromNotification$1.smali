.class public final Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $previous:Lcom/openmusic/app/data/model/LikeStatus;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $target:Lcom/openmusic/app/data/model/LikeStatus;

.field public final synthetic $videoId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/LikeStatus;Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$target:Lcom/openmusic/app/data/model/LikeStatus;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$videoId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$previous:Lcom/openmusic/app/data/model/LikeStatus;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$previous:Lcom/openmusic/app/data/model/LikeStatus;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$target:Lcom/openmusic/app/data/model/LikeStatus;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$videoId:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/LikeStatus;Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$previous:Lcom/openmusic/app/data/model/LikeStatus;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$target:Lcom/openmusic/app/data/model/LikeStatus;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$videoId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v8, :cond_1

    .line 21
    .line 22
    if-ne v1, v7, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lkotlin/Result;

    .line 32
    .line 33
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->sourceSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/openmusic/app/data/settings/SourceSettings;->likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 67
    .line 68
    sget-object p1, Lcom/openmusic/app/data/settings/ServiceChoice;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 69
    .line 70
    if-eq v1, p1, :cond_9

    .line 71
    .line 72
    sget-object p1, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 73
    .line 74
    sget-object v9, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 75
    .line 76
    if-ne v5, v9, :cond_3

    .line 77
    .line 78
    move v9, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v9, v4

    .line 81
    :goto_0
    iput-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v8, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->label:I

    .line 84
    .line 85
    iget-object v10, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 86
    .line 87
    invoke-virtual {p1, v10, v9, p0}, Lcom/openmusic/app/extension/KilexSpotify;->like(Lcom/openmusic/app/data/model/Song;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 101
    .line 102
    sget-object v9, Lcom/openmusic/app/data/settings/ServiceChoice;->EXTENSION:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 103
    .line 104
    if-ne v1, v9, :cond_5

    .line 105
    .line 106
    move v4, v8

    .line 107
    :cond_5
    sget-object v9, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    aget p1, v9, p1

    .line 114
    .line 115
    if-eq p1, v8, :cond_8

    .line 116
    .line 117
    if-eq p1, v7, :cond_8

    .line 118
    .line 119
    const/4 v8, 0x3

    .line 120
    if-eq p1, v8, :cond_7

    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    if-ne p1, v4, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_7
    if-eqz v4, :cond_9

    .line 133
    .line 134
    invoke-static {v6, v3}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    if-eqz v4, :cond_9

    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_9
    :goto_2
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput v7, p0, Lcom/openmusic/app/playback/PlaybackService$toggleFavoriteFromNotification$1;->label:I

    .line 159
    .line 160
    invoke-virtual {p1, v6, v5, p0}, Lcom/openmusic/app/data/YtMusicRepository;->rate-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_a

    .line 165
    .line 166
    :goto_3
    return-object v0

    .line 167
    :cond_a
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    invoke-static {v6, v3}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "notification favorite failed: "

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v1, "BitChord"

    .line 202
    .line 203
    invoke-virtual {v0, v1, p1, v6}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
