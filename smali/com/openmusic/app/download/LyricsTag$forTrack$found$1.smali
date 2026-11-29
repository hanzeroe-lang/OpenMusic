.class public final Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

.method public constructor <init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 2
    iput-object p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;Lcom/openmusic/app/playback/PlaybackService;IJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$r8$classId:I

    .line 3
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

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 5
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

    .line 6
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

    .line 7
    iput-object p1, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    iput-wide p3, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    iput-object p5, p0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    invoke-direct {p1, v0, p2, v7}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    const/4 v6, 0x0

    .line 10
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eq v2, v8, :cond_1

    .line 29
    .line 30
    if-ne v2, v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 55
    .line 56
    iget-boolean v2, v2, Lcom/my/kizzy/gateway/DiscordWebSocket;->awaitingAck:Z

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 63
    .line 64
    const-string v1, "heartbeat went unacknowledged"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/my/kizzy/gateway/DiscordWebSocket;->dropSocket(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 75
    .line 76
    iput-boolean v8, v2, Lcom/my/kizzy/gateway/DiscordWebSocket;->awaitingAck:Z

    .line 77
    .line 78
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 81
    .line 82
    iput-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 83
    .line 84
    iput v8, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lcom/my/kizzy/gateway/DiscordWebSocket;->sendHeartBeat(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    iget-wide v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 94
    .line 95
    iput-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 98
    .line 99
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :pswitch_0
    iget-wide v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 110
    .line 111
    iget-object v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 114
    .line 115
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget v10, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 120
    .line 121
    if-eqz v10, :cond_8

    .line 122
    .line 123
    if-ne v10, v8, :cond_7

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/PlayerScrub;->getPendingSeek$sharedUi_release()Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_b

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    cmp-long v2, v0, v2

    .line 149
    .line 150
    if-gtz v2, :cond_9

    .line 151
    .line 152
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 158
    .line 159
    new-instance v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda155;

    .line 160
    .line 161
    invoke-direct {v3, v2, v8}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda155;-><init>(Lcom/openmusic/app/playback/PlaybackPosition;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;

    .line 169
    .line 170
    invoke-direct {v3, v7, v0, v1, v6}, Lcom/openmusic/app/ui/player/PlayerStateKt$rememberPlayerScrub$1$2;-><init>(FJLkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    iput v8, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 174
    .line 175
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v9, :cond_a

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    :goto_3
    iget-object v0, v5, Lcom/openmusic/app/ui/player/PlayerScrub;->pendingSeek$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_4
    return-object v9

    .line 193
    :pswitch_1
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 196
    .line 197
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 200
    .line 201
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget v3, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 206
    .line 207
    const/16 v9, 0xe

    .line 208
    .line 209
    if-eqz v3, :cond_e

    .line 210
    .line 211
    if-eq v3, v8, :cond_d

    .line 212
    .line 213
    if-ne v3, v5, :cond_c

    .line 214
    .line 215
    iget-wide v6, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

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
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    new-instance v3, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 239
    .line 240
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 244
    .line 245
    iput v8, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 246
    .line 247
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v6}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-result-wide v6

    .line 268
    :goto_6
    new-instance v3, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 269
    .line 270
    invoke-direct {v3, v9}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 274
    .line 275
    iput-wide v6, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 276
    .line 277
    iput v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 278
    .line 279
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-static {v8}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-result-wide v10

    .line 300
    sub-long v6, v10, v6

    .line 301
    .line 302
    long-to-float v3, v6

    .line 303
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 304
    .line 305
    .line 306
    div-float/2addr v3, v6

    .line 307
    const v6, 0x3d088889

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iget v6, v0, Lcom/openmusic/app/ui/player/QueueDrag;->autoScrollSpeed:F

    .line 315
    .line 316
    mul-float/2addr v6, v3

    .line 317
    invoke-interface {v1, v6}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v6, 0x0

    .line 322
    cmpg-float v3, v3, v6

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
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/player/QueueDrag;->settle(F)V

    .line 330
    .line 331
    .line 332
    move-wide v6, v10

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
    iget-wide v10, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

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
    sget-object v7, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 367
    .line 368
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v7, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    sget-object v9, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 383
    .line 384
    const-string v12, "UTF-8"

    .line 385
    .line 386
    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    filled-new-array {v5, v7, v9}, [Lkotlin/Pair;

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
    move-object v0, v6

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
    move-result-object v6

    .line 443
    int-to-float v2, v2

    .line 444
    new-instance v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 445
    .line 446
    invoke-direct {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 447
    .line 448
    .line 449
    iget-object v7, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawParams:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 450
    .line 451
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 452
    .line 453
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Canvas(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroidx/compose/ui/graphics/AndroidCanvas;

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
    move/from16 v21, v8

    .line 467
    .line 468
    move-object/from16 p1, v9

    .line 469
    .line 470
    int-to-long v8, v1

    .line 471
    const/16 v1, 0x20

    .line 472
    .line 473
    shl-long/2addr v14, v1

    .line 474
    const-wide v22, 0xffffffffL

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    and-long v8, v8, v22

    .line 480
    .line 481
    or-long/2addr v8, v14

    .line 482
    iget-object v14, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 483
    .line 484
    iget-object v15, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 485
    .line 486
    move/from16 v24, v1

    .line 487
    .line 488
    iget-object v1, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 489
    .line 490
    move-object/from16 v25, v1

    .line 491
    .line 492
    move/from16 v16, v2

    .line 493
    .line 494
    iget-wide v1, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 495
    .line 496
    iput-object v3, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 497
    .line 498
    iput-object v12, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 499
    .line 500
    iput-object v13, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 501
    .line 502
    iput-wide v8, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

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
    move-result v12

    .line 522
    move/from16 v26, v8

    .line 523
    .line 524
    move/from16 v16, v9

    .line 525
    .line 526
    int-to-long v8, v12

    .line 527
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    move-wide/from16 v16, v8

    .line 532
    .line 533
    int-to-long v8, v12

    .line 534
    shl-long v16, v16, v24

    .line 535
    .line 536
    and-long v8, v8, v22

    .line 537
    .line 538
    or-long v16, v16, v8

    .line 539
    .line 540
    sub-float v8, v3, v26

    .line 541
    .line 542
    const/high16 v9, 0x40000000    # 2.0f

    .line 543
    .line 544
    div-float/2addr v8, v9

    .line 545
    const/4 v9, 0x0

    .line 546
    :goto_a
    if-ge v9, v5, :cond_18

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    :goto_b
    if-ge v12, v5, :cond_17

    .line 550
    .line 551
    move/from16 v27, v3

    .line 552
    .line 553
    iget v3, v0, Lcom/google/zxing/common/BitMatrix;->rowSize:I

    .line 554
    .line 555
    mul-int/2addr v3, v9

    .line 556
    div-int/lit8 v18, v12, 0x20

    .line 557
    .line 558
    add-int v18, v18, v3

    .line 559
    .line 560
    iget-object v3, v0, Lcom/google/zxing/common/BitMatrix;->bits:[I

    .line 561
    .line 562
    aget v3, v3, v18

    .line 563
    .line 564
    and-int/lit8 v18, v12, 0x1f

    .line 565
    .line 566
    ushr-int v3, v3, v18

    .line 567
    .line 568
    and-int/lit8 v3, v3, 0x1

    .line 569
    .line 570
    if-eqz v3, :cond_16

    .line 571
    .line 572
    int-to-float v3, v12

    .line 573
    mul-float v3, v3, v27

    .line 574
    .line 575
    add-float/2addr v3, v8

    .line 576
    move-object/from16 v28, v0

    .line 577
    .line 578
    int-to-float v0, v9

    .line 579
    mul-float v0, v0, v27

    .line 580
    .line 581
    add-float/2addr v0, v8

    .line 582
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    move/from16 v29, v5

    .line 587
    .line 588
    move-object/from16 v30, v6

    .line 589
    .line 590
    int-to-long v5, v3

    .line 591
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    move-wide/from16 v18, v5

    .line 596
    .line 597
    int-to-long v5, v0

    .line 598
    shl-long v18, v18, v24

    .line 599
    .line 600
    and-long v5, v5, v22

    .line 601
    .line 602
    or-long v5, v18, v5

    .line 603
    .line 604
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    move-wide/from16 v18, v5

    .line 609
    .line 610
    int-to-long v5, v0

    .line 611
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    move-wide/from16 v31, v5

    .line 616
    .line 617
    int-to-long v5, v0

    .line 618
    shl-long v31, v31, v24

    .line 619
    .line 620
    and-long v5, v5, v22

    .line 621
    .line 622
    or-long v5, v31, v5

    .line 623
    .line 624
    move v3, v12

    .line 625
    move-object v0, v13

    .line 626
    move-wide/from16 v12, v18

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0xf0

    .line 631
    .line 632
    move/from16 v31, v3

    .line 633
    .line 634
    move-object v3, v14

    .line 635
    move/from16 v33, v9

    .line 636
    .line 637
    move-object/from16 v9, p1

    .line 638
    .line 639
    move-wide/from16 v34, v5

    .line 640
    .line 641
    move/from16 v6, v33

    .line 642
    .line 643
    move-object v5, v15

    .line 644
    move-wide/from16 v14, v34

    .line 645
    .line 646
    invoke-static/range {v9 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_16
    move-object/from16 v28, v0

    .line 651
    .line 652
    move/from16 v29, v5

    .line 653
    .line 654
    move-object/from16 v30, v6

    .line 655
    .line 656
    move v6, v9

    .line 657
    move/from16 v31, v12

    .line 658
    .line 659
    move-object v0, v13

    .line 660
    move-object v3, v14

    .line 661
    move-object v5, v15

    .line 662
    move-object/from16 v9, p1

    .line 663
    .line 664
    :goto_c
    add-int/lit8 v12, v31, 0x1

    .line 665
    .line 666
    move-object v13, v0

    .line 667
    move-object v14, v3

    .line 668
    move-object v15, v5

    .line 669
    move-object/from16 p1, v9

    .line 670
    .line 671
    move/from16 v3, v27

    .line 672
    .line 673
    move-object/from16 v0, v28

    .line 674
    .line 675
    move/from16 v5, v29

    .line 676
    .line 677
    move v9, v6

    .line 678
    move-object/from16 v6, v30

    .line 679
    .line 680
    goto/16 :goto_b

    .line 681
    .line 682
    :cond_17
    move-object/from16 v28, v0

    .line 683
    .line 684
    move/from16 v27, v3

    .line 685
    .line 686
    move/from16 v29, v5

    .line 687
    .line 688
    move-object/from16 v30, v6

    .line 689
    .line 690
    move v6, v9

    .line 691
    move-object v0, v13

    .line 692
    move-object v3, v14

    .line 693
    move-object v5, v15

    .line 694
    move-object/from16 v9, p1

    .line 695
    .line 696
    add-int/lit8 v6, v6, 0x1

    .line 697
    .line 698
    move/from16 v3, v27

    .line 699
    .line 700
    move-object/from16 v0, v28

    .line 701
    .line 702
    move/from16 v5, v29

    .line 703
    .line 704
    move v9, v6

    .line 705
    move-object/from16 v6, v30

    .line 706
    .line 707
    goto/16 :goto_a

    .line 708
    .line 709
    :cond_18
    move-object/from16 v30, v6

    .line 710
    .line 711
    move-object v0, v13

    .line 712
    move-object v3, v14

    .line 713
    move-object v5, v15

    .line 714
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 715
    .line 716
    .line 717
    iput-object v3, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 718
    .line 719
    iput-object v5, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 720
    .line 721
    move-object/from16 v0, v25

    .line 722
    .line 723
    iput-object v0, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 724
    .line 725
    iput-wide v1, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 726
    .line 727
    :cond_19
    :goto_d
    return-object v6

    .line 728
    :pswitch_3
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 731
    .line 732
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;

    .line 741
    .line 742
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->cookie:Ljava/lang/String;

    .line 743
    .line 744
    if-eqz v5, :cond_1b

    .line 745
    .line 746
    sget-object v7, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_1a

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 756
    .line 757
    const-string v1, "Account changed; reopen the folder"

    .line 758
    .line 759
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_1b
    :goto_e
    sget-object v5, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 764
    .line 765
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 770
    .line 771
    invoke-virtual {v5}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-nez v5, :cond_1f

    .line 776
    .line 777
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->castPlayback:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 778
    .line 779
    iget-boolean v5, v5, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    .line 780
    .line 781
    if-eqz v5, :cond_1c

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_1c
    sget-object v5, Lcom/openmusic/app/playback/BoundedContextRequests;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 785
    .line 786
    new-instance v6, Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 787
    .line 788
    iget-object v7, v1, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->page:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 789
    .line 790
    iget-object v8, v7, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 791
    .line 792
    move-object v9, v8

    .line 793
    iget v8, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 794
    .line 795
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 796
    .line 797
    iget-object v10, v7, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 798
    .line 799
    sget-object v7, Lcom/openmusic/app/playback/QueueShuffle;->enabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 800
    .line 801
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    const/4 v12, 0x0

    .line 812
    move-object v7, v9

    .line 813
    move-object v9, v1

    .line 814
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/playback/BoundedContextRequests$Request;-><init>(Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;Ljava/lang/String;ZLjava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/BoundedContextRequests;->put(Lcom/openmusic/app/playback/BoundedContextRequests$Request;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v5, v1}, Lcom/openmusic/app/playback/BoundedContextRequests;->take(Ljava/lang/String;)Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    if-eqz v6, :cond_1e

    .line 826
    .line 827
    invoke-virtual {v0, v6}, Lcom/openmusic/app/playback/PlaybackService;->prepareBoundedContext(Lcom/openmusic/app/playback/BoundedContextRequests$Request;)Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-eqz v0, :cond_1d

    .line 832
    .line 833
    new-instance v6, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 834
    .line 835
    iget-object v1, v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->mediaItems:Lcom/google/common/collect/ImmutableList;

    .line 836
    .line 837
    iget v0, v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->startIndex:I

    .line 838
    .line 839
    iget-wide v7, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 840
    .line 841
    invoke-static {v7, v8, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 842
    .line 843
    .line 844
    move-result-wide v2

    .line 845
    invoke-direct {v6, v1, v0, v2, v3}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Lcom/google/common/collect/ImmutableList;IJ)V

    .line 846
    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_1d
    invoke-virtual {v5, v1}, Lcom/openmusic/app/playback/BoundedContextRequests;->discard(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 853
    .line 854
    const-string v1, "Player unavailable or browse context contains no playable tracks"

    .line 855
    .line 856
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 861
    .line 862
    const-string v1, "Required value was null."

    .line 863
    .line 864
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_1f
    :goto_f
    return-object v6

    .line 869
    :pswitch_4
    move/from16 v21, v8

    .line 870
    .line 871
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 874
    .line 875
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    iget v3, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 884
    .line 885
    if-eqz v3, :cond_21

    .line 886
    .line 887
    move/from16 v5, v21

    .line 888
    .line 889
    if-ne v3, v5, :cond_20

    .line 890
    .line 891
    iget-wide v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 892
    .line 893
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    move-wide v7, v2

    .line 897
    move-object/from16 v3, p1

    .line 898
    .line 899
    goto :goto_10

    .line 900
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 901
    .line 902
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    sget-object v3, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 910
    .line 911
    iget-object v3, v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 912
    .line 913
    sget-object v5, Lcom/openmusic/app/playback/DirectSourceGate$Ahead;->CHECKING:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 914
    .line 915
    invoke-static {v1, v3, v5}, Lcom/openmusic/app/playback/DirectSourceGate;->access$note(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/DirectSourceGate$Ahead;)V

    .line 916
    .line 917
    .line 918
    sget-object v3, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 919
    .line 920
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 921
    .line 922
    .line 923
    move-result-wide v7

    .line 924
    new-instance v3, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 925
    .line 926
    const/16 v5, 0xc

    .line 927
    .line 928
    invoke-direct {v3, v5, v1, v6}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 929
    .line 930
    .line 931
    iput-wide v7, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 932
    .line 933
    const/4 v9, 0x1

    .line 934
    iput v9, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 935
    .line 936
    new-instance v9, Lcoil3/RealImageLoader$execute$result$1;

    .line 937
    .line 938
    invoke-direct {v9, v0, v3, v6, v5}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 939
    .line 940
    .line 941
    invoke-static {v9, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-ne v3, v2, :cond_22

    .line 946
    .line 947
    goto :goto_13

    .line 948
    :cond_22
    :goto_10
    move-object v2, v3

    .line 949
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 950
    .line 951
    sget-object v5, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 952
    .line 953
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 954
    .line 955
    .line 956
    move-result-wide v5

    .line 957
    cmp-long v5, v5, v7

    .line 958
    .line 959
    if-nez v5, :cond_23

    .line 960
    .line 961
    const/16 v20, 0x1

    .line 962
    .line 963
    goto :goto_11

    .line 964
    :cond_23
    const/16 v20, 0x0

    .line 965
    .line 966
    :goto_11
    if-nez v2, :cond_24

    .line 967
    .line 968
    if-eqz v20, :cond_26

    .line 969
    .line 970
    :cond_24
    sget-object v5, Lcom/openmusic/app/playback/DirectSourceGate;->answers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 971
    .line 972
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    const/16 v7, 0x190

    .line 977
    .line 978
    if-le v6, v7, :cond_25

    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 981
    .line 982
    .line 983
    :cond_25
    new-instance v6, Lcom/openmusic/app/playback/DirectSourceGate$Known;

    .line 984
    .line 985
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 986
    .line 987
    .line 988
    move-result-wide v7

    .line 989
    invoke-direct {v6, v2, v7, v8}, Lcom/openmusic/app/playback/DirectSourceGate$Known;-><init>(Lcom/openmusic/app/data/sources/SourceStream;J)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    :cond_26
    sget-object v5, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 996
    .line 997
    iget-object v0, v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 998
    .line 999
    if-eqz v2, :cond_27

    .line 1000
    .line 1001
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate$Ahead;->FOUND:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :cond_27
    if-eqz v20, :cond_28

    .line 1005
    .line 1006
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate$Ahead;->NOT_THERE:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 1007
    .line 1008
    goto :goto_12

    .line 1009
    :cond_28
    sget-object v2, Lcom/openmusic/app/playback/DirectSourceGate$Ahead;->FAILED:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 1010
    .line 1011
    :goto_12
    invoke-static {v1, v0, v2}, Lcom/openmusic/app/playback/DirectSourceGate;->access$note(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/DirectSourceGate$Ahead;)V

    .line 1012
    .line 1013
    .line 1014
    move-object v2, v3

    .line 1015
    :goto_13
    return-object v2

    .line 1016
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    iget v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1021
    .line 1022
    if-eqz v1, :cond_2a

    .line 1023
    .line 1024
    const/4 v5, 0x1

    .line 1025
    if-ne v1, v5, :cond_29

    .line 1026
    .line 1027
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_14

    .line 1031
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1032
    .line 1033
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1043
    .line 1044
    iget-object v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 1047
    .line 1048
    iget-object v2, v2, Landroidx/compose/foundation/gestures/DraggableNode;->onDragStarted:Lkotlin/jvm/functions/Function3;

    .line 1049
    .line 1050
    iget-wide v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 1051
    .line 1052
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1053
    .line 1054
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v5, 0x1

    .line 1058
    iput v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1059
    .line 1060
    invoke-interface {v2, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    if-ne v1, v0, :cond_2b

    .line 1065
    .line 1066
    goto :goto_15

    .line 1067
    :cond_2b
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1068
    .line 1069
    :goto_15
    return-object v0

    .line 1070
    :pswitch_6
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 1073
    .line 1074
    iget-object v1, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    .line 1077
    .line 1078
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    iget v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1083
    .line 1084
    if-eqz v2, :cond_2d

    .line 1085
    .line 1086
    const/4 v5, 0x1

    .line 1087
    if-ne v2, v5, :cond_2c

    .line 1088
    .line 1089
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v0, p1

    .line 1093
    .line 1094
    goto :goto_16

    .line 1095
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1096
    .line 1097
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v0

    .line 1101
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v1, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->anim:Landroidx/compose/animation/core/Animatable;

    .line 1105
    .line 1106
    iget-wide v2, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 1107
    .line 1108
    move-object v5, v1

    .line 1109
    new-instance v1, Landroidx/compose/ui/unit/IntSize;

    .line 1110
    .line 1111
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v2, v0, Landroidx/compose/animation/SizeAnimationModifierNode;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 1115
    .line 1116
    const/4 v9, 0x1

    .line 1117
    iput v9, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1118
    .line 1119
    const/4 v3, 0x0

    .line 1120
    move-object v0, v5

    .line 1121
    const/16 v5, 0xc

    .line 1122
    .line 1123
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    if-ne v0, v6, :cond_2e

    .line 1128
    .line 1129
    goto :goto_17

    .line 1130
    :cond_2e
    :goto_16
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;

    .line 1131
    .line 1132
    iget-object v0, v0, Landroidx/compose/animation/core/AnimationResult;->endReason:Landroidx/compose/animation/core/AnimationEndReason;

    .line 1133
    .line 1134
    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->BoundReached:Landroidx/compose/animation/core/AnimationEndReason;

    .line 1135
    .line 1136
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1137
    .line 1138
    :goto_17
    return-object v6

    .line 1139
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v14

    .line 1143
    iget v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1144
    .line 1145
    if-eqz v0, :cond_30

    .line 1146
    .line 1147
    const/4 v5, 0x1

    .line 1148
    if-ne v0, v5, :cond_2f

    .line 1149
    .line 1150
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v14, p1

    .line 1154
    .line 1155
    goto :goto_18

    .line 1156
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1157
    .line 1158
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v0

    .line 1162
    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsRepository;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 1166
    .line 1167
    iget-object v0, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$track:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1170
    .line 1171
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1172
    .line 1173
    move-object v2, v1

    .line 1174
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 1175
    .line 1176
    move-object v3, v2

    .line 1177
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1178
    .line 1179
    iget-wide v5, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$durationMs:J

    .line 1180
    .line 1181
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 1182
    .line 1183
    iget-object v7, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->$sources:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v7, Ljava/util/Set;

    .line 1186
    .line 1187
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSourceOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1188
    .line 1189
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    check-cast v8, Ljava/util/List;

    .line 1194
    .line 1195
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->prioritizeSyllableSync:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1196
    .line 1197
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    check-cast v9, Ljava/lang/Boolean;

    .line 1202
    .line 1203
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    const/4 v10, 0x1

    .line 1208
    iput v10, v4, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;->label:I

    .line 1209
    .line 1210
    move-wide/from16 v33, v5

    .line 1211
    .line 1212
    move-object v5, v0

    .line 1213
    move-object v0, v3

    .line 1214
    move-wide/from16 v3, v33

    .line 1215
    .line 1216
    move-object v6, v7

    .line 1217
    move-object v7, v8

    .line 1218
    move v8, v9

    .line 1219
    const/4 v9, 0x0

    .line 1220
    const/4 v10, 0x0

    .line 1221
    const/4 v11, 0x0

    .line 1222
    const/16 v13, 0xf00

    .line 1223
    .line 1224
    move-object/from16 v12, p0

    .line 1225
    .line 1226
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/data/lyrics/LyricsRepository;->lyrics$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    if-ne v0, v14, :cond_31

    .line 1231
    .line 1232
    goto :goto_18

    .line 1233
    :cond_31
    move-object v14, v0

    .line 1234
    :goto_18
    return-object v14

    .line 1235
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
