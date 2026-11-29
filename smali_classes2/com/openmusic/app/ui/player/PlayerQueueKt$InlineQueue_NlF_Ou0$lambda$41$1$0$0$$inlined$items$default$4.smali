.class public final Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $canCommitSwipe$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $commitSwipe$inlined:Lkotlin/jvm/functions/Function3;

.field public final synthetic $controlsLocked$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $jumpTo$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSongMenu$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $reduceAnimation$delegate$inlined:Landroidx/compose/runtime/State;

.field public final synthetic $selectionState$inlined:Lcom/openmusic/app/ui/player/QueueSelectionState;

.field public final synthetic $swipesEnabled$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$jumpTo$inlined:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$onSongMenu$inlined:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$controlsLocked$inlined:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$swipesEnabled$inlined:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$canCommitSwipe$inlined:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$commitSwipe$inlined:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$selectionState$inlined:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$reduceAnimation$delegate$inlined:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v8

    .line 76
    :goto_3
    and-int/2addr v5, v7

    .line 77
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 78
    .line 79
    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v9, v2

    .line 92
    check-cast v9, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 93
    .line 94
    const v2, -0x4918346a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$reduceAnimation$delegate$inlined:Landroidx/compose/runtime/State;

    .line 101
    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v1, v2, v8}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueMotion(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;ZZ)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$jumpTo$inlined:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    or-int/2addr v2, v4

    .line 137
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 142
    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    if-ne v4, v5, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$3$1;

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-direct {v4, v1, v9, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTrack;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v10, v4

    .line 157
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$onSongMenu$inlined:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    or-int/2addr v2, v4

    .line 170
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    if-ne v4, v5, :cond_8

    .line 177
    .line 178
    :cond_7
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    invoke-direct {v4, v1, v9, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$4$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/player/QueueTrack;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    move-object v11, v4

    .line 188
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x3c00

    .line 193
    .line 194
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$controlsLocked$inlined:Z

    .line 195
    .line 196
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$swipesEnabled$inlined:Z

    .line 197
    .line 198
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$canCommitSwipe$inlined:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$commitSwipe$inlined:Lkotlin/jvm/functions/Function3;

    .line 201
    .line 202
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;->$selectionState$inlined:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    move-object/from16 v16, v1

    .line 213
    .line 214
    move-object/from16 v18, v2

    .line 215
    .line 216
    move-object/from16 v23, v3

    .line 217
    .line 218
    invoke-static/range {v9 .. v25}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->SwipeableQueueRow(Lcom/openmusic/app/ui/player/QueueTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 226
    .line 227
    .line 228
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1
.end method
