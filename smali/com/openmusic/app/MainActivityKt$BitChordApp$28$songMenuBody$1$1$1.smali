.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $heldSong:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $menuLinks$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $needsLinks:Z

.field public final synthetic $r8$classId:I

.field public L$0:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$needsLinks:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinks$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinks$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$needsLinks:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;-><init>(ZLcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinks$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-boolean v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$needsLinks:Z

    .line 30
    .line 31
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;-><init>(ZLcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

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
    iget v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 15
    .line 16
    const-string v5, "PlayerPlatform.install() was never called"

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-eq v4, v3, :cond_1

    .line 22
    .line 23
    if-ne v4, v6, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$needsLinks:Z

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 62
    .line 63
    if-eqz v1, :cond_b

    .line 64
    .line 65
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 66
    .line 67
    const-string v4, "song"

    .line 68
    .line 69
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cached(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinks$delegate:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    iget-object v7, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 105
    .line 106
    sget-object v8, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 107
    .line 108
    if-eq v7, v8, :cond_6

    .line 109
    .line 110
    :cond_4
    iget-object v7, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v7, v8, v4}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    :cond_5
    move-object v2, v1

    .line 123
    :cond_6
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 133
    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 139
    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    iput v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 143
    .line 144
    const-wide/16 v1, 0x2bc

    .line 145
    .line 146
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 156
    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    iput v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 164
    .line 165
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 166
    .line 167
    invoke-virtual {v2, v1, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->canvasFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v0, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    move-object v0, p1

    .line 175
    move-object p1, v1

    .line 176
    :goto_1
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 177
    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 187
    .line 188
    :cond_9
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_2
    return-object v0

    .line 194
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 213
    .line 214
    if-eqz v5, :cond_d

    .line 215
    .line 216
    if-ne v5, v3, :cond_c

    .line 217
    .line 218
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    check-cast p1, Lkotlin/Result;

    .line 224
    .line 225
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    goto :goto_3

    .line 230
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$needsLinks:Z

    .line 240
    .line 241
    if-nez p1, :cond_e

    .line 242
    .line 243
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 247
    .line 248
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinks$delegate:Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 256
    .line 257
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 258
    .line 259
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    iput v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 264
    .line 265
    invoke-virtual {p1, v5, p0}, Lcom/openmusic/app/data/YtMusicRepository;->trackLinks-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v4, :cond_f

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_f
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_10

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_10
    move-object v2, p1

    .line 280
    :goto_4
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 281
    .line 282
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_5
    return-object v4

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
