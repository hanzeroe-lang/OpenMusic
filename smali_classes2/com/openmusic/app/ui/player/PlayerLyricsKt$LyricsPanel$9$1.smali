.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $browsing:Z

.field public final synthetic $centered:Z

.field public final synthetic $clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $focusLine:I

.field public final synthetic $focusOffset:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isSynced:Z

.field public final synthetic $lines:Ljava/util/List;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $placed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $run$delegate:Landroidx/compose/runtime/MutableState;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZZZILjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$active:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$isSynced:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$browsing:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$focusLine:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$lines:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$focusOffset:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$centered:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$placed$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$run$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;

    .line 2
    .line 3
    iget-object v10, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$placed$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v11, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$run$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$active:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$isSynced:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$browsing:Z

    .line 12
    .line 13
    iget v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$focusLine:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$lines:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$focusOffset:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-boolean v8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$centered:Z

    .line 22
    .line 23
    iget-object v9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;-><init>(ZZZILjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$placed$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$lines:Ljava/util/List;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-boolean v7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$centered:Z

    .line 15
    .line 16
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$focusOffset:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    iget v11, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$focusLine:I

    .line 21
    .line 22
    iget-object v12, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :pswitch_1
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_4
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$active:Z

    .line 96
    .line 97
    if-eqz p1, :cond_f

    .line 98
    .line 99
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$isSynced:Z

    .line 100
    .line 101
    if-eqz p1, :cond_f

    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$browsing:Z

    .line 104
    .line 105
    if-nez p1, :cond_f

    .line 106
    .line 107
    if-ltz v11, :cond_f

    .line 108
    .line 109
    if-ltz v11, :cond_f

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ge v11, p1, :cond_f

    .line 116
    .line 117
    new-instance p1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda115;

    .line 118
    .line 119
    invoke-direct {p1, v12, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda115;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 127
    .line 128
    invoke-direct {v1, v7, v10}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    iput v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->label:I

    .line 132
    .line 133
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_0

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_0
    :goto_0
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v13, v1

    .line 162
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 163
    .line 164
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 165
    .line 166
    iget v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 167
    .line 168
    if-ne v13, v11, :cond_1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v1, v10

    .line 172
    :goto_1
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 173
    .line 174
    sget p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 175
    .line 176
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    neg-int p1, p1

    .line 203
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput v6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->label:I

    .line 210
    .line 211
    new-instance v2, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;

    .line 212
    .line 213
    invoke-direct {v2, v12, v11, p1, v10}, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen$7$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 217
    .line 218
    invoke-virtual {v12, p1, v2, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne p1, v2, :cond_3

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    :goto_2
    if-ne p1, v0, :cond_4

    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_4
    :goto_3
    if-eqz v7, :cond_8

    .line 236
    .line 237
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v4, v2

    .line 258
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 259
    .line 260
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 261
    .line 262
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 263
    .line 264
    if-ne v4, v11, :cond_5

    .line 265
    .line 266
    move-object v10, v2

    .line 267
    :cond_6
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 268
    .line 269
    if-eqz v10, :cond_8

    .line 270
    .line 271
    move-object p1, v10

    .line 272
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 273
    .line 274
    iget v2, p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 275
    .line 276
    iget p1, p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 277
    .line 278
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    sub-int/2addr v2, p1

    .line 293
    int-to-float p1, v2

    .line 294
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    const/4 v1, 0x3

    .line 307
    iput v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->label:I

    .line 308
    .line 309
    invoke-static {v12, p1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v0, :cond_7

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    :cond_8
    sget p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 327
    .line 328
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_9
    if-eqz v1, :cond_a

    .line 338
    .line 339
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-static {v2, v3, v5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->scrollLead(JLjava/util/List;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    long-to-int p1, v2

    .line 350
    move-object v2, v1

    .line 351
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 352
    .line 353
    iget v3, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 354
    .line 355
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 356
    .line 357
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    sub-int/2addr v3, v2

    .line 372
    int-to-float v2, v3

    .line 373
    new-instance v3, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 374
    .line 375
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->$run$delegate:Landroidx/compose/runtime/MutableState;

    .line 376
    .line 377
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 382
    .line 383
    iget v7, v7, Lcom/openmusic/app/ui/player/ScrollRun;->id:I

    .line 384
    .line 385
    add-int/2addr v7, v4

    .line 386
    invoke-direct {v3, v2, v7, p1}, Lcom/openmusic/app/ui/player/ScrollRun;-><init>(FII)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LYRIC_EASING:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 393
    .line 394
    invoke-static {p1, v9, v3, v6}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v1, 0x4

    .line 405
    iput v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->label:I

    .line 406
    .line 407
    invoke-static {v12, v2, p1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-ne p1, v0, :cond_f

    .line 412
    .line 413
    goto/16 :goto_6

    .line 414
    .line 415
    :cond_a
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    neg-int p1, p1

    .line 430
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iput-object v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 435
    .line 436
    iput v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->label:I

    .line 437
    .line 438
    invoke-virtual {v12, v11, p1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-ne p1, v0, :cond_b

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_b
    :goto_5
    if-eqz v7, :cond_e

    .line 446
    .line 447
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_d

    .line 462
    .line 463
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object v3, v2

    .line 468
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 469
    .line 470
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 471
    .line 472
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 473
    .line 474
    if-ne v3, v11, :cond_c

    .line 475
    .line 476
    move-object v10, v2

    .line 477
    :cond_d
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 478
    .line 479
    if-eqz v10, :cond_e

    .line 480
    .line 481
    move-object p1, v10

    .line 482
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 483
    .line 484
    iget v2, p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 485
    .line 486
    iget p1, p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 487
    .line 488
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    sub-int/2addr v2, p1

    .line 503
    int-to-float p1, v2

    .line 504
    const/16 v2, 0x190

    .line 505
    .line 506
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LYRIC_EASING:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 507
    .line 508
    invoke-static {v2, v9, v3, v6}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iput-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$0:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->L$1:Ljava/lang/Object;

    .line 523
    .line 524
    const/4 v1, 0x6

    .line 525
    iput v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$9$1;->label:I

    .line 526
    .line 527
    invoke-static {v12, p1, v2, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    if-ne p1, v0, :cond_e

    .line 532
    .line 533
    :goto_6
    return-object v0

    .line 534
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object p1

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
