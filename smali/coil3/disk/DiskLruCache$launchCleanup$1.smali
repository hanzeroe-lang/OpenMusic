.class public final Lcoil3/disk/DiskLruCache$launchCleanup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/State;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 19
    .line 20
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 31
    .line 32
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 43
    .line 44
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 47
    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_3
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 55
    .line 56
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_4
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 67
    .line 68
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_5
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 78
    .line 79
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda6;

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_6
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 89
    .line 90
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_7
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 100
    .line 101
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource;

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_8
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 111
    .line 112
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_9
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 122
    .line 123
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroidx/compose/material3/TooltipState;

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_a
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 133
    .line 134
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_b
    new-instance p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 144
    .line 145
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcoil3/disk/DiskLruCache;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {p1, v0, p2, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
    iget v0, p0, Lcoil3/disk/DiskLruCache$launchCleanup$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlin/Pair;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcoil3/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/openmusic/app/ui/player/NowTalk;->shown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 18
    .line 19
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/State;

    .line 22
    .line 23
    sget-object v2, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/openmusic/app/ui/player/TalkComment;

    .line 30
    .line 31
    sget-object v2, Lcom/openmusic/app/ui/player/NowTalk;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerScrub;->pendingSeek$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 84
    .line 85
    invoke-virtual {v0, v4, v4}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->render(Ljava/lang/Long;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 99
    .line 100
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_4
    const-string v0, "format(...)"

    .line 107
    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-boolean v6, v5, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceCaptured:Z

    .line 123
    .line 124
    if-nez v6, :cond_0

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_0
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 129
    .line 130
    const/16 v10, -0x3c0

    .line 131
    .line 132
    move v11, v2

    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    :goto_0
    neg-int v14, v10

    .line 136
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    rsub-int v15, v10, 0x2000

    .line 141
    .line 142
    const/16 v2, 0x2000

    .line 143
    .line 144
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const-wide/16 v17, 0x0

    .line 149
    .line 150
    const-wide/16 v19, 0x0

    .line 151
    .line 152
    const-wide/16 v21, 0x0

    .line 153
    .line 154
    :goto_1
    if-ge v14, v2, :cond_1

    .line 155
    .line 156
    iget-object v15, v5, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceSong:[F

    .line 157
    .line 158
    aget v15, v15, v14

    .line 159
    .line 160
    const-wide/16 v23, 0x0

    .line 161
    .line 162
    float-to-double v6, v15

    .line 163
    iget-object v15, v5, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceDeck:[F

    .line 164
    .line 165
    add-int v25, v14, v10

    .line 166
    .line 167
    aget v15, v15, v25

    .line 168
    .line 169
    move-object/from16 p1, v5

    .line 170
    .line 171
    float-to-double v4, v15

    .line 172
    mul-double v26, v6, v4

    .line 173
    .line 174
    add-double v21, v26, v21

    .line 175
    .line 176
    mul-double/2addr v6, v6

    .line 177
    add-double v17, v6, v17

    .line 178
    .line 179
    mul-double/2addr v4, v4

    .line 180
    add-double v19, v4, v19

    .line 181
    .line 182
    add-int/lit8 v14, v14, 0x1

    .line 183
    .line 184
    move-object/from16 v5, p1

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move-object/from16 p1, v5

    .line 189
    .line 190
    const-wide/16 v23, 0x0

    .line 191
    .line 192
    mul-double v17, v17, v19

    .line 193
    .line 194
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    cmpl-double v2, v4, v23

    .line 199
    .line 200
    if-lez v2, :cond_2

    .line 201
    .line 202
    div-double v21, v21, v4

    .line 203
    .line 204
    cmpl-double v2, v21, v8

    .line 205
    .line 206
    if-lez v2, :cond_2

    .line 207
    .line 208
    move-wide v12, v4

    .line 209
    move v11, v10

    .line 210
    move-wide/from16 v8, v21

    .line 211
    .line 212
    :cond_2
    const/16 v2, 0x3c0

    .line 213
    .line 214
    if-eq v10, v2, :cond_3

    .line 215
    .line 216
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    move-object/from16 v5, p1

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    goto :goto_0

    .line 223
    :cond_3
    cmpl-double v2, v12, v23

    .line 224
    .line 225
    if-lez v2, :cond_4

    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    :goto_2
    const/4 v4, 0x0

    .line 241
    :goto_3
    if-eqz v4, :cond_5

    .line 242
    .line 243
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 246
    .line 247
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    const-string v4, "%+.2f"

    .line 268
    .line 269
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 270
    .line 271
    int-to-double v9, v5

    .line 272
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    mul-double/2addr v9, v11

    .line 278
    iget v2, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->sampleRate:I

    .line 279
    .line 280
    int-to-double v11, v2

    .line 281
    div-double/2addr v9, v11

    .line 282
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2, v3, v8, v4, v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v2, "%.3f"

    .line 294
    .line 295
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4, v3, v8, v2, v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda6;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda6;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource;

    .line 345
    .line 346
    sget-object v2, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getServer()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string v3, "/search/tracks?q=test&limit=1"

    .line 353
    .line 354
    invoke-static {v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v3, Lcom/openmusic/app/data/sources/MonochromeSource;->JSON_HEADERS:Ljava/util/Map;

    .line 359
    .line 360
    invoke-static {v2, v3}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->access$rawGet(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-nez v2, :cond_6

    .line 365
    .line 366
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getHost()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v3, " didn\'t answer"

    .line 373
    .line 374
    invoke-static {v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/16 v4, 0xc8

    .line 394
    .line 395
    if-gt v4, v3, :cond_8

    .line 396
    .line 397
    const/16 v4, 0x12c

    .line 398
    .line 399
    if-ge v3, v4, :cond_8

    .line 400
    .line 401
    sget-object v3, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 402
    .line 403
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v3}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->tracksIn$app_prodRelease(Ljava/lang/String;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_7

    .line 418
    .line 419
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/CharSequence;

    .line 424
    .line 425
    const-string v3, "\"tracks\""

    .line 426
    .line 427
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_7

    .line 432
    .line 433
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getHost()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v3, " isn\'t a Monochrome streamer"

    .line 440
    .line 441
    invoke-static {v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_7
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getServer()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->access$cleared(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 457
    .line 458
    const-string v0, "FLAC \u00b7 no account"

    .line 459
    .line 460
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_8
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getHost()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v0, " answered "

    .line 483
    .line 484
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    move-object v2, v3

    .line 498
    :goto_4
    return-object v2

    .line 499
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 506
    .line 507
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 512
    .line 513
    const-string v2, "mediaId"

    .line 514
    .line 515
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 519
    .line 520
    if-eqz v2, :cond_a

    .line 521
    .line 522
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_9

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_9
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->keysOf(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_b

    .line 538
    .line 539
    :cond_a
    :goto_5
    const/4 v2, 0x0

    .line 540
    goto :goto_7

    .line 541
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_a

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/lang/String;

    .line 556
    .line 557
    sget-object v4, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 558
    .line 559
    if-nez v4, :cond_d

    .line 560
    .line 561
    const-string v4, "cache"

    .line 562
    .line 563
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    :cond_d
    invoke-virtual {v4, v2}, Landroidx/media3/datasource/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/TreeSet;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string v4, "getCachedSpans(...)"

    .line 572
    .line 573
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_e

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_c

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Landroidx/media3/datasource/cache/CacheSpan;

    .line 598
    .line 599
    iget-boolean v4, v4, Landroidx/media3/datasource/cache/CacheSpan;->isCached:Z

    .line 600
    .line 601
    if-eqz v4, :cond_f

    .line 602
    .line 603
    move v2, v3

    .line 604
    :goto_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Landroidx/compose/material3/TooltipState;

    .line 618
    .line 619
    check-cast v0, Landroidx/compose/material3/TooltipStateImpl;

    .line 620
    .line 621
    iget-object v0, v0, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 622
    .line 623
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 624
    .line 625
    iget-object v0, v0, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 642
    .line 643
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->context:Landroid/content/Context;

    .line 644
    .line 645
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->selectedTextType:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 646
    .line 647
    const-class v5, Landroid/view/textclassifier/TextClassificationManager;

    .line 648
    .line 649
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Landroid/view/textclassifier/TextClassificationManager;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_11

    .line 660
    .line 661
    if-ne v4, v3, :cond_10

    .line 662
    .line 663
    const-string/jumbo v3, "textview"

    .line 664
    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 668
    .line 669
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_11
    const-string v3, "edittext"

    .line 674
    .line 675
    :goto_8
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m$2()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2, v3}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v2}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v5, v2}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    iput-object v2, v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->textClassificationSession:Landroid/view/textclassifier/TextClassifier;

    .line 695
    .line 696
    return-object v2

    .line 697
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v1, Lcoil3/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lcoil3/disk/DiskLruCache;

    .line 706
    .line 707
    iget-object v2, v0, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 708
    .line 709
    monitor-enter v2

    .line 710
    :try_start_0
    iget-boolean v4, v0, Lcoil3/disk/DiskLruCache;->initialized:Z

    .line 711
    .line 712
    if-eqz v4, :cond_15

    .line 713
    .line 714
    iget-boolean v4, v0, Lcoil3/disk/DiskLruCache;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 715
    .line 716
    if-eqz v4, :cond_12

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_12
    :try_start_1
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache;->trimToSize()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720
    .line 721
    .line 722
    goto :goto_9

    .line 723
    :catchall_0
    move-exception v0

    .line 724
    goto :goto_e

    .line 725
    :catch_0
    :try_start_2
    iput-boolean v3, v0, Lcoil3/disk/DiskLruCache;->mostRecentTrimFailed:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 726
    .line 727
    :goto_9
    :try_start_3
    iget v4, v0, Lcoil3/disk/DiskLruCache;->operationsSinceRewrite:I

    .line 728
    .line 729
    const/16 v5, 0x7d0

    .line 730
    .line 731
    if-lt v4, v5, :cond_13

    .line 732
    .line 733
    move/from16 v16, v3

    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_13
    const/16 v16, 0x0

    .line 737
    .line 738
    :goto_a
    if-eqz v16, :cond_14

    .line 739
    .line 740
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache;->writeJournal()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 741
    .line 742
    .line 743
    goto :goto_b

    .line 744
    :catch_1
    :try_start_4
    iput-boolean v3, v0, Lcoil3/disk/DiskLruCache;->mostRecentRebuildFailed:Z

    .line 745
    .line 746
    invoke-static {}, Lokio/Okio;->blackhole()Lokio/Sink;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    iput-object v3, v0, Lcoil3/disk/DiskLruCache;->journalWriter:Lokio/BufferedSink;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 755
    .line 756
    :cond_14
    :goto_b
    monitor-exit v2

    .line 757
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_15
    :goto_c
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 761
    .line 762
    monitor-exit v2

    .line 763
    :goto_d
    return-object v0

    .line 764
    :goto_e
    monitor-exit v2

    .line 765
    throw v0

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
