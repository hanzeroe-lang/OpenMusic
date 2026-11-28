.class public final Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $durationMs:J

.field public final synthetic $r8$classId:I

.field public final synthetic $sources:Ljava/lang/Object;

.field public synthetic $track:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLcom/openmusic/app/ui/player/PlayerScrub;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 1
    iput-wide p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    iput-object p3, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;Lcom/openmusic/app/playback/PlaybackService;IJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    iput p3, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    iput-wide p4, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/QueueDrag;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p6, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    iput-object p4, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 5
    iput p5, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLandroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 6
    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    iput-wide p3, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    iput-object p5, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 7
    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 28
    .line 29
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(JLcom/openmusic/app/ui/player/PlayerScrub;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    move-object v7, p2

    .line 44
    new-instance p2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 49
    .line 50
    invoke-direct {p2, v0, v7}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Lcom/openmusic/app/ui/player/QueueDrag;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_2
    move-object v7, p2

    .line 57
    new-instance v2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    iget v4, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 65
    .line 66
    iget-wide v5, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 67
    .line 68
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 71
    .line 72
    move-object v8, v7

    .line 73
    move-object v7, p1

    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/String;IJLandroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_3
    move-object v7, p2

    .line 79
    new-instance v2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService;

    .line 90
    .line 91
    iget v5, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 92
    .line 93
    move-object v8, v7

    .line 94
    iget-wide v6, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 95
    .line 96
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;Lcom/openmusic/app/playback/PlaybackService;IJLkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_4
    move-object v7, p2

    .line 101
    new-instance p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 110
    .line 111
    invoke-direct {p1, p2, v0, v7}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_5
    move-object v7, p2

    .line 116
    new-instance v2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, p2

    .line 121
    check-cast v3, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 122
    .line 123
    iget-wide v4, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 124
    .line 125
    move-object v8, v7

    .line 126
    const/4 v7, 0x2

    .line 127
    move-object v6, v8

    .line 128
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_6
    move-object v7, p2

    .line 135
    new-instance v2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v3, p1

    .line 140
    check-cast v3, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 141
    .line 142
    iget-wide v4, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 143
    .line 144
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v6, p1

    .line 147
    check-cast v6, Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_7
    move-object v7, p2

    .line 155
    new-instance v2, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 156
    .line 157
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, p1

    .line 160
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 161
    .line 162
    iget-wide v4, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 163
    .line 164
    iget-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v6, p1

    .line 167
    check-cast v6, Ljava/util/Set;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/16 v6, 0xa

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eq v2, v9, :cond_1

    .line 31
    .line 32
    if-ne v2, v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 57
    .line 58
    iget-boolean v2, v2, Lcom/my/kizzy/gateway/DiscordWebSocket;->awaitingAck:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 65
    .line 66
    const-string v1, "heartbeat went unacknowledged"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/my/kizzy/gateway/DiscordWebSocket;->dropSocket(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 77
    .line 78
    iput-boolean v9, v2, Lcom/my/kizzy/gateway/DiscordWebSocket;->awaitingAck:Z

    .line 79
    .line 80
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 83
    .line 84
    iput-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 85
    .line 86
    iput v9, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendHeartBeat(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    iget-wide v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 96
    .line 97
    iput-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 100
    .line 101
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :pswitch_0
    iget-wide v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 112
    .line 113
    iget-object v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 116
    .line 117
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget v10, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    if-ne v10, v9, :cond_7

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/PlayerScrub;->getPendingSeek$sharedUi_release()Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_b

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    cmp-long v2, v0, v2

    .line 151
    .line 152
    if-gtz v2, :cond_9

    .line 153
    .line 154
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 160
    .line 161
    new-instance v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda153;

    .line 162
    .line 163
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda153;-><init>(Lcom/openmusic/app/playback/PlaybackPosition;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;

    .line 171
    .line 172
    invoke-direct {v3, v8, v0, v1, v7}, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;-><init>(FJLkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    iput v9, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 176
    .line 177
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v6, :cond_a

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    :goto_3
    iget-object v0, v5, Lcom/openmusic/app/ui/player/PlayerScrub;->pendingSeek$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 185
    .line 186
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_4
    return-object v6

    .line 195
    :pswitch_1
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 198
    .line 199
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 202
    .line 203
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget v3, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 208
    .line 209
    if-eqz v3, :cond_e

    .line 210
    .line 211
    if-eq v3, v9, :cond_d

    .line 212
    .line 213
    if-ne v3, v5, :cond_c

    .line 214
    .line 215
    iget-wide v7, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v3, p1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 239
    .line 240
    invoke-direct {v3, v6}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 244
    .line 245
    iput v9, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 246
    .line 247
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v7}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-ne v3, v2, :cond_f

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_f
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    :goto_6
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 269
    .line 270
    invoke-direct {v3, v6}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 274
    .line 275
    iput-wide v7, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 276
    .line 277
    iput v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 278
    .line 279
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v9}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-ne v3, v2, :cond_10

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_10
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    sub-long v7, v9, v7

    .line 301
    .line 302
    long-to-float v3, v7

    .line 303
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 304
    .line 305
    .line 306
    div-float/2addr v3, v7

    .line 307
    const v7, 0x3d088889

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iget v7, v0, Lcom/openmusic/app/ui/player/QueueDrag;->autoScrollSpeed:F

    .line 315
    .line 316
    mul-float/2addr v7, v3

    .line 317
    invoke-interface {v1, v7}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v7, 0x0

    .line 322
    cmpg-float v3, v3, v7

    .line 323
    .line 324
    if-nez v3, :cond_11

    .line 325
    .line 326
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    :goto_8
    return-object v2

    .line 329
    :cond_11
    invoke-virtual {v0, v7}, Lcom/openmusic/app/ui/player/QueueDrag;->settle(F)V

    .line 330
    .line 331
    .line 332
    move-wide v7, v9

    .line 333
    goto :goto_6

    .line 334
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    iget v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 345
    .line 346
    iget-wide v11, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 347
    .line 348
    iget-object v3, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 351
    .line 352
    if-lez v2, :cond_19

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_12

    .line 359
    .line 360
    goto/16 :goto_d

    .line 361
    .line 362
    :cond_12
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 363
    .line 364
    sget-object v5, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 365
    .line 366
    sget-object v6, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 367
    .line 368
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v6, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    sget-object v8, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 383
    .line 384
    const-string v10, "UTF-8"

    .line 385
    .line 386
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    filled-new-array {v5, v6, v8}, [Lkotlin/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v0, v5}, Lcom/google/common/base/Objects;->encode(Ljava/lang/String;Ljava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    goto :goto_9

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 409
    .line 410
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_13

    .line 423
    .line 424
    move-object v0, v7

    .line 425
    :cond_13
    check-cast v0, Lcom/google/zxing/common/BitMatrix;

    .line 426
    .line 427
    if-nez v0, :cond_14

    .line 428
    .line 429
    goto/16 :goto_d

    .line 430
    .line 431
    :cond_14
    iget v5, v0, Lcom/google/zxing/common/BitMatrix;->width:I

    .line 432
    .line 433
    if-gtz v5, :cond_15

    .line 434
    .line 435
    goto/16 :goto_d

    .line 436
    .line 437
    :cond_15
    const/16 v6, 0x1c

    .line 438
    .line 439
    invoke-static {v2, v2, v1, v6}, Landroidx/compose/ui/graphics/ColorKt;->ImageBitmap-x__-hDU$default(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    int-to-float v2, v2

    .line 444
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 445
    .line 446
    invoke-direct {v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 447
    .line 448
    .line 449
    iget-object v6, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawParams:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 450
    .line 451
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 452
    .line 453
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Canvas(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    int-to-long v14, v14

    .line 462
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    move/from16 v22, v9

    .line 467
    .line 468
    move-object/from16 p1, v10

    .line 469
    .line 470
    int-to-long v9, v1

    .line 471
    const/16 v1, 0x20

    .line 472
    .line 473
    shl-long/2addr v14, v1

    .line 474
    const-wide v23, 0xffffffffL

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    and-long v9, v9, v23

    .line 480
    .line 481
    or-long/2addr v9, v14

    .line 482
    iget-object v14, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 483
    .line 484
    iget-object v15, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 485
    .line 486
    move/from16 v25, v1

    .line 487
    .line 488
    iget-object v1, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 489
    .line 490
    move-object/from16 v26, v1

    .line 491
    .line 492
    move/from16 v16, v2

    .line 493
    .line 494
    iget-wide v1, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 495
    .line 496
    iput-object v3, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 497
    .line 498
    iput-object v8, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 499
    .line 500
    iput-object v13, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 501
    .line 502
    iput-wide v9, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 503
    .line 504
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 505
    .line 506
    .line 507
    int-to-float v3, v5

    .line 508
    div-float v3, v16, v3

    .line 509
    .line 510
    const v8, 0x3f5c28f6    # 0.86f

    .line 511
    .line 512
    .line 513
    mul-float/2addr v8, v3

    .line 514
    const v9, 0x3e99999a    # 0.3f

    .line 515
    .line 516
    .line 517
    mul-float/2addr v9, v8

    .line 518
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    move-object/from16 v27, v7

    .line 523
    .line 524
    move/from16 v28, v8

    .line 525
    .line 526
    int-to-long v7, v10

    .line 527
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    int-to-long v9, v9

    .line 532
    shl-long v7, v7, v25

    .line 533
    .line 534
    and-long v9, v9, v23

    .line 535
    .line 536
    or-long v17, v7, v9

    .line 537
    .line 538
    sub-float v7, v3, v28

    .line 539
    .line 540
    const/high16 v8, 0x40000000    # 2.0f

    .line 541
    .line 542
    div-float/2addr v7, v8

    .line 543
    const/4 v8, 0x0

    .line 544
    :goto_a
    if-ge v8, v5, :cond_18

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    :goto_b
    if-ge v9, v5, :cond_17

    .line 548
    .line 549
    iget v10, v0, Lcom/google/zxing/common/BitMatrix;->rowSize:I

    .line 550
    .line 551
    mul-int/2addr v10, v8

    .line 552
    div-int/lit8 v16, v9, 0x20

    .line 553
    .line 554
    add-int v16, v16, v10

    .line 555
    .line 556
    iget-object v10, v0, Lcom/google/zxing/common/BitMatrix;->bits:[I

    .line 557
    .line 558
    aget v10, v10, v16

    .line 559
    .line 560
    and-int/lit8 v16, v9, 0x1f

    .line 561
    .line 562
    ushr-int v10, v10, v16

    .line 563
    .line 564
    and-int/lit8 v10, v10, 0x1

    .line 565
    .line 566
    if-eqz v10, :cond_16

    .line 567
    .line 568
    int-to-float v10, v9

    .line 569
    mul-float/2addr v10, v3

    .line 570
    add-float/2addr v10, v7

    .line 571
    move-object/from16 v29, v0

    .line 572
    .line 573
    int-to-float v0, v8

    .line 574
    mul-float/2addr v0, v3

    .line 575
    add-float/2addr v0, v7

    .line 576
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    move/from16 v30, v7

    .line 581
    .line 582
    move/from16 v31, v8

    .line 583
    .line 584
    int-to-long v7, v10

    .line 585
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    move-wide/from16 v19, v7

    .line 590
    .line 591
    int-to-long v7, v0

    .line 592
    shl-long v19, v19, v25

    .line 593
    .line 594
    and-long v7, v7, v23

    .line 595
    .line 596
    or-long v7, v19, v7

    .line 597
    .line 598
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    move-wide/from16 v19, v7

    .line 603
    .line 604
    int-to-long v7, v0

    .line 605
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    move-wide/from16 v32, v7

    .line 610
    .line 611
    int-to-long v7, v0

    .line 612
    shl-long v32, v32, v25

    .line 613
    .line 614
    and-long v7, v7, v23

    .line 615
    .line 616
    or-long v7, v32, v7

    .line 617
    .line 618
    move-object v0, v13

    .line 619
    move-object v10, v14

    .line 620
    move-wide/from16 v13, v19

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0xf0

    .line 625
    .line 626
    move-wide/from16 v34, v7

    .line 627
    .line 628
    move-object v8, v15

    .line 629
    move-wide/from16 v15, v34

    .line 630
    .line 631
    move-object v7, v10

    .line 632
    move-object/from16 v10, p1

    .line 633
    .line 634
    invoke-static/range {v10 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_16
    move-object/from16 v10, p1

    .line 639
    .line 640
    move-object/from16 v29, v0

    .line 641
    .line 642
    move/from16 v30, v7

    .line 643
    .line 644
    move/from16 v31, v8

    .line 645
    .line 646
    move-object v0, v13

    .line 647
    move-object v7, v14

    .line 648
    move-object v8, v15

    .line 649
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 650
    .line 651
    move-object v13, v0

    .line 652
    move-object v14, v7

    .line 653
    move-object v15, v8

    .line 654
    move-object/from16 p1, v10

    .line 655
    .line 656
    move-object/from16 v0, v29

    .line 657
    .line 658
    move/from16 v7, v30

    .line 659
    .line 660
    move/from16 v8, v31

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_17
    move-object/from16 v10, p1

    .line 664
    .line 665
    move-object/from16 v29, v0

    .line 666
    .line 667
    move/from16 v30, v7

    .line 668
    .line 669
    move/from16 v31, v8

    .line 670
    .line 671
    move-object v0, v13

    .line 672
    move-object v7, v14

    .line 673
    move-object v8, v15

    .line 674
    add-int/lit8 v9, v31, 0x1

    .line 675
    .line 676
    move v8, v9

    .line 677
    move-object/from16 v0, v29

    .line 678
    .line 679
    move/from16 v7, v30

    .line 680
    .line 681
    goto/16 :goto_a

    .line 682
    .line 683
    :cond_18
    move-object v0, v13

    .line 684
    move-object v7, v14

    .line 685
    move-object v8, v15

    .line 686
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 687
    .line 688
    .line 689
    iput-object v7, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 690
    .line 691
    iput-object v8, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 692
    .line 693
    move-object/from16 v0, v26

    .line 694
    .line 695
    iput-object v0, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 696
    .line 697
    iput-wide v1, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 698
    .line 699
    move-object/from16 v7, v27

    .line 700
    .line 701
    :cond_19
    :goto_d
    return-object v7

    .line 702
    :pswitch_3
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 705
    .line 706
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;

    .line 715
    .line 716
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->cookie:Ljava/lang/String;

    .line 717
    .line 718
    if-eqz v5, :cond_1b

    .line 719
    .line 720
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_1a

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 730
    .line 731
    const-string v1, "Account changed; reopen the folder"

    .line 732
    .line 733
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_1b
    :goto_e
    sget-object v5, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 738
    .line 739
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 744
    .line 745
    invoke-virtual {v5}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-nez v5, :cond_1f

    .line 750
    .line 751
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->castPlayback:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 752
    .line 753
    iget-boolean v5, v5, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 754
    .line 755
    if-eqz v5, :cond_1c

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_1c
    sget-object v5, Lcom/openmusic/app/playback/BoundedContextRequests;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 759
    .line 760
    new-instance v6, Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 761
    .line 762
    iget-object v7, v1, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->page:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 763
    .line 764
    iget-object v8, v7, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 765
    .line 766
    move-object v9, v8

    .line 767
    iget v8, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 768
    .line 769
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 770
    .line 771
    iget-object v10, v7, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 772
    .line 773
    sget-object v7, Lcom/openmusic/app/playback/QueueShuffle;->enabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 774
    .line 775
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    const/4 v12, 0x0

    .line 786
    move-object v7, v9

    .line 787
    move-object v9, v1

    .line 788
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/playback/BoundedContextRequests$Request;-><init>(Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;Ljava/lang/String;ZLjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/BoundedContextRequests;->put(Lcom/openmusic/app/playback/BoundedContextRequests$Request;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v5, v1}, Lcom/openmusic/app/playback/BoundedContextRequests;->take(Ljava/lang/String;)Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    if-eqz v6, :cond_1e

    .line 800
    .line 801
    invoke-virtual {v0, v6}, Lcom/openmusic/app/playback/PlaybackService;->prepareBoundedContext(Lcom/openmusic/app/playback/BoundedContextRequests$Request;)Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_1d

    .line 806
    .line 807
    new-instance v7, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 808
    .line 809
    iget-object v1, v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->mediaItems:Lcom/google/common/collect/ImmutableList;

    .line 810
    .line 811
    iget v0, v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->startIndex:I

    .line 812
    .line 813
    iget-wide v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 814
    .line 815
    invoke-static {v5, v6, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 816
    .line 817
    .line 818
    move-result-wide v2

    .line 819
    invoke-direct {v7, v1, v0, v2, v3}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 820
    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_1d
    invoke-virtual {v5, v1}, Lcom/openmusic/app/playback/BoundedContextRequests;->discard(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 827
    .line 828
    const-string v1, "Player unavailable or browse context contains no playable tracks"

    .line 829
    .line 830
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 835
    .line 836
    const-string v1, "Required value was null."

    .line 837
    .line 838
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :cond_1f
    :goto_f
    return-object v7

    .line 843
    :pswitch_4
    move/from16 v22, v9

    .line 844
    .line 845
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 848
    .line 849
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Ljava/lang/String;

    .line 852
    .line 853
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    iget v3, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 858
    .line 859
    if-eqz v3, :cond_21

    .line 860
    .line 861
    move/from16 v5, v22

    .line 862
    .line 863
    if-ne v3, v5, :cond_20

    .line 864
    .line 865
    iget-wide v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 866
    .line 867
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    move-wide v8, v2

    .line 871
    move-object/from16 v3, p1

    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 875
    .line 876
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    sget-object v3, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 884
    .line 885
    iget-object v3, v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 886
    .line 887
    sget-object v5, Lcom/openmusic/app/playback/DirectSourceGate$Ahead;->CHECKING:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 888
    .line 889
    invoke-static {v1, v3, v5}, Lcom/openmusic/app/playback/DirectSourceGate;->access$note(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/DirectSourceGate$Ahead;)V

    .line 890
    .line 891
    .line 892
    sget-object v3, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 895
    .line 896
    .line 897
    move-result-wide v8

    .line 898
    new-instance v3, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 899
    .line 900
    const/16 v5, 0xc

    .line 901
    .line 902
    invoke-direct {v3, v5, v1, v7}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 903
    .line 904
    .line 905
    iput-wide v8, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 906
    .line 907
    const/4 v5, 0x1

    .line 908
    iput v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 909
    .line 910
    new-instance v5, Lcoil3/RealImageLoader$execute$result$1;

    .line 911
    .line 912
    invoke-direct {v5, v0, v3, v7, v6}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 913
    .line 914
    .line 915
    invoke-static {v5, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    if-ne v3, v2, :cond_22

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_22
    :goto_10
    move-object v2, v3

    .line 923
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 924
    .line 925
    sget-object v5, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 926
    .line 927
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 928
    .line 929
    .line 930
    move-result-wide v5

    .line 931
    cmp-long v5, v5, v8

    .line 932
    .line 933
    if-nez v5, :cond_23

    .line 934
    .line 935
    const/16 v21, 0x1

    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_23
    const/16 v21, 0x0

    .line 939
    .line 940
    :goto_11
    if-nez v2, :cond_24

    .line 941
    .line 942
    if-eqz v21, :cond_26

    .line 943
    .line 944
    :cond_24
    sget-object v5, Lcom/openmusic/app/playback/DirectSourceGate;->answers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 945
    .line 946
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    const/16 v7, 0x190

    .line 951
    .line 952
    if-le v6, v7, :cond_25

    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 955
    .line 956
    .line 957
    :cond_25
    new-instance v6, Lcom/openmusic/app/playback/DirectSourceGate$Known;

    .line 958
    .line 959
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 960
    .line 961
    .line 962
    move-result-wide v7

    .line 963
    invoke-direct {v6, v2, v7, v8}, Lcom/openmusic/app/playback/DirectSourceGate$Known;-><init>(Lcom/openmusic/app/data/sources/SourceStream;J)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    :cond_26
    sget-object v5, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 970
    .line 971
    iget-object v0, v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 972
    .line 973
    if-eqz v2, :cond_27

    .line 974
    .line 975
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate$Ahead;->FOUND:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 976
    .line 977
    goto :goto_12

    .line 978
    :cond_27
    if-eqz v21, :cond_28

    .line 979
    .line 980
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate$Ahead;->NOT_THERE:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 981
    .line 982
    goto :goto_12

    .line 983
    :cond_28
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate$Ahead;->FAILED:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 984
    .line 985
    :goto_12
    invoke-static {v1, v0, v2}, Lcom/openmusic/app/playback/DirectSourceGate;->access$note(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/DirectSourceGate$Ahead;)V

    .line 986
    .line 987
    .line 988
    move-object v2, v3

    .line 989
    :goto_13
    return-object v2

    .line 990
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    iget v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 995
    .line 996
    if-eqz v1, :cond_2a

    .line 997
    .line 998
    const/4 v5, 0x1

    .line 999
    if-ne v1, v5, :cond_29

    .line 1000
    .line 1001
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1006
    .line 1007
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1017
    .line 1018
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 1021
    .line 1022
    iget-object v2, v2, Landroidx/compose/foundation/gestures/DraggableNode;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 1023
    .line 1024
    iget-wide v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 1025
    .line 1026
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1027
    .line 1028
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v5, 0x1

    .line 1032
    iput v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1033
    .line 1034
    invoke-interface {v2, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    if-ne v1, v0, :cond_2b

    .line 1039
    .line 1040
    goto :goto_15

    .line 1041
    :cond_2b
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1042
    .line 1043
    :goto_15
    return-object v0

    .line 1044
    :pswitch_6
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 1047
    .line 1048
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 1051
    .line 1052
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    iget v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1057
    .line 1058
    if-eqz v2, :cond_2d

    .line 1059
    .line 1060
    const/4 v5, 0x1

    .line 1061
    if-ne v2, v5, :cond_2c

    .line 1062
    .line 1063
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1070
    .line 1071
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    throw v0

    .line 1075
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v1, v1, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->anim:Landroidx/compose/animation/core/Animatable;

    .line 1079
    .line 1080
    iget-wide v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 1081
    .line 1082
    move-object v5, v1

    .line 1083
    new-instance v1, Landroidx/compose/ui/unit/IntSize;

    .line 1084
    .line 1085
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v2, v0, Landroidx/compose/animation/SizeAnimationModifierNode;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 1089
    .line 1090
    const/4 v3, 0x1

    .line 1091
    iput v3, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1092
    .line 1093
    const/4 v3, 0x0

    .line 1094
    move-object v0, v5

    .line 1095
    const/16 v5, 0xc

    .line 1096
    .line 1097
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    if-ne v0, v6, :cond_2e

    .line 1102
    .line 1103
    goto :goto_17

    .line 1104
    :cond_2e
    :goto_16
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 1105
    .line 1106
    iget-object v0, v0, Landroidx/compose/animation/core/AnimationResult;->endReason:Landroidx/compose/animation/core/AnimationEndReason;

    .line 1107
    .line 1108
    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->BoundReached:Landroidx/compose/animation/core/AnimationEndReason;

    .line 1109
    .line 1110
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1111
    .line 1112
    :goto_17
    return-object v6

    .line 1113
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v14

    .line 1117
    iget v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1118
    .line 1119
    if-eqz v0, :cond_30

    .line 1120
    .line 1121
    const/4 v5, 0x1

    .line 1122
    if-ne v0, v5, :cond_2f

    .line 1123
    .line 1124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v14, p1

    .line 1128
    .line 1129
    goto :goto_18

    .line 1130
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1131
    .line 1132
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsRepository;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 1140
    .line 1141
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1144
    .line 1145
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1146
    .line 1147
    move-object v2, v1

    .line 1148
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 1149
    .line 1150
    move-object v3, v2

    .line 1151
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1152
    .line 1153
    iget-wide v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 1154
    .line 1155
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v7, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v7, Ljava/util/Set;

    .line 1160
    .line 1161
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSourceOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1162
    .line 1163
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    check-cast v8, Ljava/util/List;

    .line 1168
    .line 1169
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->prioritizeSyllableSync:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1170
    .line 1171
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    check-cast v9, Ljava/lang/Boolean;

    .line 1176
    .line 1177
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v9

    .line 1181
    const/4 v10, 0x1

    .line 1182
    iput v10, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1183
    .line 1184
    move-wide/from16 v34, v5

    .line 1185
    .line 1186
    move-object v5, v0

    .line 1187
    move-object v0, v3

    .line 1188
    move-wide/from16 v3, v34

    .line 1189
    .line 1190
    move-object v6, v7

    .line 1191
    move-object v7, v8

    .line 1192
    move v8, v9

    .line 1193
    const/4 v9, 0x0

    .line 1194
    const/4 v10, 0x0

    .line 1195
    const/4 v11, 0x0

    .line 1196
    const/16 v13, 0xf00

    .line 1197
    .line 1198
    move-object/from16 v12, p0

    .line 1199
    .line 1200
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/data/lyrics/LyricsRepository;->lyrics$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    if-ne v0, v14, :cond_31

    .line 1205
    .line 1206
    goto :goto_18

    .line 1207
    :cond_31
    move-object v14, v0

    .line 1208
    :goto_18
    return-object v14

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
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
