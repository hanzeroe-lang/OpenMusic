.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda110;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/MediaController;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaController;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda110;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda110;->f$0:Landroidx/media3/session/MediaController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda110;->$r8$classId:I

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda110;->f$0:Landroidx/media3/session/MediaController;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Landroidx/media3/session/MediaController;->getDuration()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    cmp-long v0, v6, v3

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    long-to-float v0, v6

    .line 29
    mul-float/2addr p1, v0

    .line 30
    float-to-long v8, p1

    .line 31
    sub-long/2addr v6, v1

    .line 32
    invoke-static {v6, v7, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v12

    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {v5, v0, v1}, Landroidx/media3/session/MediaController;->seekTo(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Landroidx/media3/session/MediaController;->getDuration()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmp-long p1, v8, v3

    .line 61
    .line 62
    if-lez p1, :cond_1

    .line 63
    .line 64
    sub-long/2addr v8, v1

    .line 65
    invoke-static {v8, v9, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v6, v7, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    :goto_0
    invoke-virtual {v5, v0, v1}, Landroidx/media3/session/MediaController;->seekTo(J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    sget-object v0, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 94
    .line 95
    const-string v0, "<this>"

    .line 96
    .line 97
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroidx/media3/session/SessionCommand;

    .line 101
    .line 102
    const-string v1, "com.openmusic.app.action.QUEUE_DRAG"

    .line 103
    .line 104
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "bitchord.queueDrag.active"

    .line 110
    .line 111
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v5, v0, p1}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 130
    .line 131
    const-string v0, "$this$DisposableEffect"

    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->attach(Landroidx/media3/common/Player;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/openmusic/app/MainActivityKt$BitChordApp_o3XDK20$lambda$303$0$$inlined$onDispose$1;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {p1, v0}, Lcom/openmusic/app/MainActivityKt$BitChordApp_o3XDK20$lambda$303$0$$inlined$onDispose$1;-><init>(I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
