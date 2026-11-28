.class public final synthetic Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/AndroidPlayerHost;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "app"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;->f$0:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/openmusic/app/playback/AudioOutputStatus;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->status:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$speedDial$1;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v6, v5}, Lcom/openmusic/app/ui/MainViewModel$speedDial$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v2, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 29
    .line 30
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 39
    .line 40
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$toOutputFormat(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;)Lcom/openmusic/app/ui/player/OutputFormatUi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v2, v4, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->watchOutput:Lkotlinx/coroutines/flow/StateFlow;

    .line 56
    .line 57
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 58
    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 67
    .line 68
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/openmusic/app/ui/player/WatchOutputUi;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/openmusic/app/ui/player/WatchOutputUi;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_1
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    iget-object v0, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->app:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/openmusic/app/playback/cast/CastController;->ensureStarted(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 95
    .line 96
    const/16 v3, 0x9

    .line 97
    .line 98
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 102
    .line 103
    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 104
    .line 105
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lcom/openmusic/app/ui/player/CastUi;

    .line 110
    .line 111
    invoke-direct {v3}, Lcom/openmusic/app/ui/player/CastUi;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_2
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 120
    .line 121
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 131
    .line 132
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 141
    .line 142
    new-instance v4, Lcom/openmusic/app/ui/player/PartyUi;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getControlsLocked()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-object v7, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->members:Ljava/util/List;

    .line 153
    .line 154
    iget-object v8, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 155
    .line 156
    iget-object v9, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/ui/player/PartyUi;-><init>(ZZLjava/util/List;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_3
    new-instance v0, Lcom/openmusic/app/ui/player/CastAwareVolume;

    .line 167
    .line 168
    new-instance v3, Lcom/openmusic/app/ui/player/MusicStreamVolume;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->app:Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/player/MusicStreamVolume;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 179
    .line 180
    invoke-direct {v0, v3, v1}, Lcom/openmusic/app/ui/player/CastAwareVolume;-><init>(Lcom/openmusic/app/ui/player/MusicStreamVolume;Lkotlinx/coroutines/CoroutineScope;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
