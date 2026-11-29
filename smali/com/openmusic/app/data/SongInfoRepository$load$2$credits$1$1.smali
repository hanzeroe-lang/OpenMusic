.class public final Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $song:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/model/TopPick;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/material3/TooltipStateImpl;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v4, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    iget-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/openmusic/app/data/model/TopPick;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v2, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/openmusic/app/data/model/TopPick;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/TopPick;->getArtistName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    :cond_2
    iput v3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 58
    .line 59
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->animatedCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v2, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->canvasForAlbum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    move-object p1, v1

    .line 94
    :goto_1
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    move-object p1, v0

    .line 97
    :cond_5
    :goto_2
    return-object p1

    .line 98
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "AppUi.install was not called"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    if-ne v1, v3, :cond_7

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->Companion:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput v3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 139
    .line 140
    invoke-virtual {p1, v1, p0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;->getNewPoTokenGenerator(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_9

    .line 145
    .line 146
    move-object p1, v0

    .line 147
    :cond_9
    :goto_3
    return-object p1

    .line 148
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    if-ne v1, v3, :cond_a

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl;

    .line 174
    .line 175
    iput v3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 176
    .line 177
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 187
    .line 188
    .line 189
    iget-object v2, p1, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v2, v2, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, p1, Landroidx/compose/material3/TooltipStateImpl;->job:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 201
    .line 202
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne p1, v1, :cond_c

    .line 211
    .line 212
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    if-ne p1, v0, :cond_d

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_5
    return-object v0

    .line 221
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 224
    .line 225
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget v5, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 230
    .line 231
    const/4 v6, 0x2

    .line 232
    if-eqz v5, :cond_10

    .line 233
    .line 234
    if-eq v5, v3, :cond_f

    .line 235
    .line 236
    if-ne v5, v6, :cond_e

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput v3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateClipboardEntry$foundation(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v4, :cond_11

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_11
    :goto_6
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->access$getContextTextAndSelection(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_15

    .line 269
    .line 270
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v9, v2

    .line 275
    check-cast v9, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Landroidx/compose/ui/text/TextRange;

    .line 282
    .line 283
    iget-wide v10, p1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 284
    .line 285
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 286
    .line 287
    if-eqz p1, :cond_15

    .line 288
    .line 289
    iput v6, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 290
    .line 291
    move-object v8, p1

    .line 292
    check-cast v8, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_12

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_12
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_13

    .line 306
    .line 307
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_13
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x6

    .line 314
    invoke-direct/range {v7 .. v13}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, v8, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 318
    .line 319
    new-instance v2, Lcom/openmusic/app/download/Downloads$run$2;

    .line 320
    .line 321
    invoke-direct {v2, v8, v7, v1}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 322
    .line 323
    .line 324
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :goto_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne p1, v1, :cond_14

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_9
    if-ne p1, v4, :cond_15

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_15
    :goto_a
    iput-boolean v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->textToolbarShownViaProvider:Z

    .line 341
    .line 342
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_b
    return-object v4

    .line 345
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 350
    .line 351
    if-eqz v1, :cond_17

    .line 352
    .line 353
    if-ne v1, v3, :cond_16

    .line 354
    .line 355
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p1

    .line 365
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object p1, Lcom/openmusic/app/data/SongInfoRepository;->INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

    .line 369
    .line 370
    iget-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->$song:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 373
    .line 374
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 375
    .line 376
    iput v3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->label:I

    .line 377
    .line 378
    invoke-static {p1, p0}, Lcom/openmusic/app/data/SongInfoRepository;->access$fetchCredits(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-ne p1, v0, :cond_18

    .line 383
    .line 384
    move-object p1, v0

    .line 385
    :cond_18
    :goto_c
    return-object p1

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
