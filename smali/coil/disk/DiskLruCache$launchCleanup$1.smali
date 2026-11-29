.class public final Lcoil/disk/DiskLruCache$launchCleanup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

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
    iget p1, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/State;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 19
    .line 20
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 31
    .line 32
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 43
    .line 44
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_3
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 55
    .line 56
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_4
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 67
    .line 68
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_5
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 79
    .line 80
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda38;

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_6
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 90
    .line 91
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_7
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 101
    .line 102
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_8
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 112
    .line 113
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_9
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 123
    .line 124
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcoil3/disk/DiskLruCache;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_a
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 134
    .line 135
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Landroidx/compose/material3/TooltipState;

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_b
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 145
    .line 146
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_c
    new-instance p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 156
    .line 157
    iget-object v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcoil/disk/DiskLruCache;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-direct {p1, v0, p2, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
    iget v0, p0, Lcoil/disk/DiskLruCache$launchCleanup$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcoil/disk/DiskLruCache$launchCleanup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x7d0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/openmusic/app/ui/player/NowTalk;->shown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/runtime/State;

    .line 23
    .line 24
    sget-object v2, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/openmusic/app/ui/player/TalkComment;

    .line 31
    .line 32
    sget-object v2, Lcom/openmusic/app/ui/player/NowTalk;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerScrub;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerScrub;->pendingSeek$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->promoted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 85
    .line 86
    invoke-virtual {v0, v5, v5}, Lcom/openmusic/app/ui/player/LyricsCardPainter;->render(Ljava/lang/Long;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 100
    .line 101
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_4
    const-string v0, "format(...)"

    .line 108
    .line 109
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->getOutPort()Lcom/openmusic/app/playback/loopmix/LoopMixPort;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-boolean v6, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceCaptured:Z

    .line 124
    .line 125
    if-nez v6, :cond_0

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_0
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 130
    .line 131
    const/16 v10, -0x3c0

    .line 132
    .line 133
    move v11, v3

    .line 134
    const-wide/16 v12, 0x0

    .line 135
    .line 136
    :goto_0
    neg-int v14, v10

    .line 137
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    rsub-int v15, v10, 0x2000

    .line 142
    .line 143
    const/16 v3, 0x2000

    .line 144
    .line 145
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const-wide/16 v17, 0x0

    .line 150
    .line 151
    const-wide/16 v19, 0x0

    .line 152
    .line 153
    const-wide/16 v21, 0x0

    .line 154
    .line 155
    :goto_1
    if-ge v14, v3, :cond_1

    .line 156
    .line 157
    iget-object v15, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceSong:[F

    .line 158
    .line 159
    aget v15, v15, v14

    .line 160
    .line 161
    const-wide/16 v23, 0x0

    .line 162
    .line 163
    float-to-double v5, v15

    .line 164
    iget-object v7, v2, Lcom/openmusic/app/playback/loopmix/LoopMixPort;->spliceDeck:[F

    .line 165
    .line 166
    add-int v15, v14, v10

    .line 167
    .line 168
    aget v7, v7, v15

    .line 169
    .line 170
    move-wide/from16 v25, v5

    .line 171
    .line 172
    float-to-double v4, v7

    .line 173
    mul-double v6, v25, v4

    .line 174
    .line 175
    add-double v21, v6, v21

    .line 176
    .line 177
    mul-double v6, v25, v25

    .line 178
    .line 179
    add-double v17, v6, v17

    .line 180
    .line 181
    mul-double/2addr v4, v4

    .line 182
    add-double v19, v4, v19

    .line 183
    .line 184
    add-int/lit8 v14, v14, 0x1

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    const-wide/16 v23, 0x0

    .line 189
    .line 190
    mul-double v17, v17, v19

    .line 191
    .line 192
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    cmpl-double v5, v3, v23

    .line 197
    .line 198
    if-lez v5, :cond_2

    .line 199
    .line 200
    div-double v21, v21, v3

    .line 201
    .line 202
    cmpl-double v5, v21, v8

    .line 203
    .line 204
    if-lez v5, :cond_2

    .line 205
    .line 206
    move-wide v12, v3

    .line 207
    move v11, v10

    .line 208
    move-wide/from16 v8, v21

    .line 209
    .line 210
    :cond_2
    const/16 v3, 0x3c0

    .line 211
    .line 212
    if-eq v10, v3, :cond_3

    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    goto :goto_0

    .line 219
    :cond_3
    cmpl-double v2, v12, v23

    .line 220
    .line 221
    if-lez v2, :cond_4

    .line 222
    .line 223
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    :goto_2
    const/4 v5, 0x0

    .line 237
    :goto_3
    if-eqz v5, :cond_5

    .line 238
    .line 239
    iget-object v2, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;

    .line 242
    .line 243
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    const-string v6, "%+.2f"

    .line 264
    .line 265
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 266
    .line 267
    int-to-double v8, v3

    .line 268
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    mul-double/2addr v8, v10

    .line 274
    iget v2, v2, Lcom/openmusic/app/playback/loopmix/LoopMixSession;->sampleRate:I

    .line 275
    .line 276
    int-to-double v2, v2

    .line 277
    div-double/2addr v8, v2

    .line 278
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/4 v15, 0x1

    .line 287
    invoke-static {v2, v15, v7, v6, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v2, "%.3f"

    .line 291
    .line 292
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v3, v15, v7, v2, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda38;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda38;->invoke()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource;

    .line 342
    .line 343
    sget-object v2, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getServer()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "/search/tracks?q=test&limit=1"

    .line 350
    .line 351
    invoke-static {v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Lcom/openmusic/app/data/sources/MonochromeSource;->JSON_HEADERS:Ljava/util/Map;

    .line 356
    .line 357
    invoke-static {v2, v3}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->access$rawGet(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-nez v2, :cond_6

    .line 362
    .line 363
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getHost()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v3, " didn\'t answer"

    .line 370
    .line 371
    invoke-static {v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :cond_6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const/16 v4, 0xc8

    .line 391
    .line 392
    if-gt v4, v3, :cond_8

    .line 393
    .line 394
    const/16 v4, 0x12c

    .line 395
    .line 396
    if-ge v3, v4, :cond_8

    .line 397
    .line 398
    sget-object v3, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 399
    .line 400
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v3}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->tracksIn$app_prodRelease(Ljava/lang/String;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_7

    .line 415
    .line 416
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ljava/lang/CharSequence;

    .line 421
    .line 422
    const-string v3, "\"tracks\""

    .line 423
    .line 424
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_7

    .line 429
    .line 430
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getHost()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v3, " isn\'t a Monochrome streamer"

    .line 437
    .line 438
    invoke-static {v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_7
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getServer()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->access$cleared(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 454
    .line 455
    const-string v0, "FLAC \u00b7 no account"

    .line 456
    .line 457
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_8
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/MonochromeSource;->getHost()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v0, " answered "

    .line 480
    .line 481
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object v2, v3

    .line 495
    :goto_4
    return-object v2

    .line 496
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 503
    .line 504
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 507
    .line 508
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 509
    .line 510
    const-string v2, "mediaId"

    .line 511
    .line 512
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 516
    .line 517
    if-eqz v2, :cond_a

    .line 518
    .line 519
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_9

    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_9
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->keysOf(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_b

    .line 535
    .line 536
    :cond_a
    :goto_5
    const/4 v3, 0x0

    .line 537
    goto :goto_7

    .line 538
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_a

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/lang/String;

    .line 553
    .line 554
    sget-object v3, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 555
    .line 556
    if-nez v3, :cond_d

    .line 557
    .line 558
    const-string v3, "cache"

    .line 559
    .line 560
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    :cond_d
    invoke-virtual {v3, v2}, Landroidx/media3/datasource/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/TreeSet;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const-string v3, "getCachedSpans(...)"

    .line 569
    .line 570
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_e

    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_c

    .line 589
    .line 590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Landroidx/media3/datasource/cache/CacheSpan;

    .line 595
    .line 596
    iget-boolean v3, v3, Landroidx/media3/datasource/cache/CacheSpan;->isCached:Z

    .line 597
    .line 598
    if-eqz v3, :cond_f

    .line 599
    .line 600
    const/4 v3, 0x1

    .line 601
    :goto_7
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcoil3/disk/DiskLruCache;

    .line 615
    .line 616
    iget-object v3, v0, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 617
    .line 618
    monitor-enter v3

    .line 619
    :try_start_0
    iget-boolean v4, v0, Lcoil3/disk/DiskLruCache;->initialized:Z

    .line 620
    .line 621
    if-eqz v4, :cond_13

    .line 622
    .line 623
    iget-boolean v4, v0, Lcoil3/disk/DiskLruCache;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 624
    .line 625
    if-eqz v4, :cond_10

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_10
    :try_start_1
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache;->trimToSize()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :catchall_0
    move-exception v0

    .line 633
    goto :goto_d

    .line 634
    :catch_0
    const/4 v15, 0x1

    .line 635
    :try_start_2
    iput-boolean v15, v0, Lcoil3/disk/DiskLruCache;->mostRecentTrimFailed:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 636
    .line 637
    :goto_8
    :try_start_3
    iget v4, v0, Lcoil3/disk/DiskLruCache;->operationsSinceRewrite:I

    .line 638
    .line 639
    if-lt v4, v2, :cond_11

    .line 640
    .line 641
    const/16 v16, 0x1

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_11
    const/16 v16, 0x0

    .line 645
    .line 646
    :goto_9
    if-eqz v16, :cond_12

    .line 647
    .line 648
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache;->writeJournal()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :catch_1
    const/4 v15, 0x1

    .line 653
    :try_start_4
    iput-boolean v15, v0, Lcoil3/disk/DiskLruCache;->mostRecentRebuildFailed:Z

    .line 654
    .line 655
    invoke-static {}, Lokio/Okio;->blackhole()Lokio/Sink;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iput-object v2, v0, Lcoil3/disk/DiskLruCache;->journalWriter:Lokio/BufferedSink;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 664
    .line 665
    :cond_12
    :goto_a
    monitor-exit v3

    .line 666
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_13
    :goto_b
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 670
    .line 671
    monitor-exit v3

    .line 672
    :goto_c
    return-object v0

    .line 673
    :goto_d
    monitor-exit v3

    .line 674
    throw v0

    .line 675
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Landroidx/compose/material3/TooltipState;

    .line 684
    .line 685
    check-cast v0, Landroidx/compose/material3/TooltipStateImpl;

    .line 686
    .line 687
    iget-object v0, v0, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 688
    .line 689
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 690
    .line 691
    iget-object v0, v0, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 708
    .line 709
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->context:Landroid/content/Context;

    .line 710
    .line 711
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->selectedTextType:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 712
    .line 713
    const-class v4, Landroid/view/textclassifier/TextClassificationManager;

    .line 714
    .line 715
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Landroid/view/textclassifier/TextClassificationManager;

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_15

    .line 726
    .line 727
    const/4 v15, 0x1

    .line 728
    if-ne v3, v15, :cond_14

    .line 729
    .line 730
    const-string/jumbo v3, "textview"

    .line 731
    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 735
    .line 736
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_15
    const-string v3, "edittext"

    .line 741
    .line 742
    :goto_e
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m$2()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v2, v3}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-static {v2}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v4, v2}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iput-object v2, v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->textClassificationSession:Landroid/view/textclassifier/TextClassifier;

    .line 762
    .line 763
    return-object v2

    .line 764
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v1, Lcoil/disk/DiskLruCache$launchCleanup$1;->this$0:Ljava/lang/Object;

    .line 771
    .line 772
    move-object v3, v0

    .line 773
    check-cast v3, Lcoil/disk/DiskLruCache;

    .line 774
    .line 775
    monitor-enter v3

    .line 776
    :try_start_6
    iget-boolean v0, v3, Lcoil/disk/DiskLruCache;->initialized:Z

    .line 777
    .line 778
    if-eqz v0, :cond_19

    .line 779
    .line 780
    iget-boolean v0, v3, Lcoil/disk/DiskLruCache;->closed:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 781
    .line 782
    if-eqz v0, :cond_16

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_16
    :try_start_7
    invoke-virtual {v3}, Lcoil/disk/DiskLruCache;->trimToSize()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 786
    .line 787
    .line 788
    goto :goto_f

    .line 789
    :catchall_1
    move-exception v0

    .line 790
    goto :goto_14

    .line 791
    :catch_2
    const/4 v15, 0x1

    .line 792
    :try_start_8
    iput-boolean v15, v3, Lcoil/disk/DiskLruCache;->mostRecentTrimFailed:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 793
    .line 794
    :goto_f
    :try_start_9
    iget v0, v3, Lcoil/disk/DiskLruCache;->operationsSinceRewrite:I

    .line 795
    .line 796
    if-lt v0, v2, :cond_17

    .line 797
    .line 798
    const/16 v16, 0x1

    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_17
    const/16 v16, 0x0

    .line 802
    .line 803
    :goto_10
    if-eqz v16, :cond_18

    .line 804
    .line 805
    invoke-virtual {v3}, Lcoil/disk/DiskLruCache;->writeJournal()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 806
    .line 807
    .line 808
    goto :goto_11

    .line 809
    :catch_3
    const/4 v15, 0x1

    .line 810
    :try_start_a
    iput-boolean v15, v3, Lcoil/disk/DiskLruCache;->mostRecentRebuildFailed:Z

    .line 811
    .line 812
    invoke-static {}, Lokio/Okio;->blackhole()Lokio/Sink;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    iput-object v0, v3, Lcoil/disk/DiskLruCache;->journalWriter:Lokio/BufferedSink;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 821
    .line 822
    :cond_18
    :goto_11
    monitor-exit v3

    .line 823
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_19
    :goto_12
    :try_start_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 827
    .line 828
    monitor-exit v3

    .line 829
    :goto_13
    return-object v0

    .line 830
    :goto_14
    monitor-exit v3

    .line 831
    throw v0

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
