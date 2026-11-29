.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v4, "song"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/CanvasRepository;->cached(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 90
    .line 91
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinks$delegate:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    iget-object v7, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 106
    .line 107
    sget-object v8, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 108
    .line 109
    if-eq v7, v8, :cond_6

    .line 110
    .line 111
    :cond_4
    iget-object v7, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v7, v8, v4}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    :cond_5
    move-object v2, v1

    .line 124
    :cond_6
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 134
    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    iput v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 144
    .line 145
    const-wide/16 v1, 0x2bc

    .line 146
    .line 147
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_7

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    iput v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 165
    .line 166
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 167
    .line 168
    invoke-virtual {v2, v1, p0}, Lcom/openmusic/app/data/canvas/CanvasRepository;->canvasFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v0, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    move-object v0, p1

    .line 176
    move-object p1, v1

    .line 177
    :goto_1
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 178
    .line 179
    if-nez p1, :cond_9

    .line 180
    .line 181
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 188
    .line 189
    :cond_9
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_2
    return-object v0

    .line 195
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinksLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 214
    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    if-ne v5, v3, :cond_c

    .line 218
    .line 219
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    check-cast p1, Lkotlin/Result;

    .line 225
    .line 226
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_3

    .line 231
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$needsLinks:Z

    .line 241
    .line 242
    if-nez p1, :cond_e

    .line 243
    .line 244
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 248
    .line 249
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$menuLinks$delegate:Landroidx/compose/runtime/MutableState;

    .line 255
    .line 256
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 257
    .line 258
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->$heldSong:Lcom/openmusic/app/data/model/Song;

    .line 259
    .line 260
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->L$0:Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    iput v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$songMenuBody$1$1$1;->label:I

    .line 265
    .line 266
    invoke-virtual {p1, v5, p0}, Lcom/openmusic/app/data/YtMusicRepository;->trackLinks-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v4, :cond_f

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_f
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_10

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_10
    move-object v2, p1

    .line 281
    :goto_4
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 282
    .line 283
    sget-object p1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_5
    return-object v4

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
