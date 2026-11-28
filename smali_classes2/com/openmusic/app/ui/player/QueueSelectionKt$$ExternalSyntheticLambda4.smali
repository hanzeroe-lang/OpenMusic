.class public final synthetic Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lkotlin/Function;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusOwner;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$3:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/Function;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$5:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/openmusic/app/ui/player/QueueSelectionState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/Function;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$3:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$5:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/focus/FocusOwner;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/Function;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$5:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 25
    .line 26
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$3:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x1

    .line 64
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_1
    return-object v0

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/Function;

    .line 79
    .line 80
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    new-array v5, v5, [I

    .line 95
    .line 96
    new-instance v6, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v7, 0x0

    .line 106
    move v8, v7

    .line 107
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    add-int/lit8 v10, v8, 0x1

    .line 118
    .line 119
    if-gez v8, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 122
    .line 123
    .line 124
    :cond_2
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 125
    .line 126
    iget-object v11, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v11, :cond_3

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move v11, v7

    .line 148
    :goto_3
    aput v11, v5, v8

    .line 149
    .line 150
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move v8, v10

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v6, 0xa

    .line 164
    .line 165
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 187
    .line 188
    iget-object v7, v6, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 189
    .line 190
    new-instance v8, Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 191
    .line 192
    iget-object v9, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 195
    .line 196
    iget v6, v6, Lcom/openmusic/app/ui/player/QueueTrack;->timelineIndex:I

    .line 197
    .line 198
    aget v6, v5, v6

    .line 199
    .line 200
    invoke-direct {v8, v9, v7, v6}, Lcom/openmusic/app/data/model/QueueEntryIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$rate$2;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    const/16 v6, 0xb

    .line 211
    .line 212
    invoke-direct {v0, v2, v1, v5, v6}, Lcom/openmusic/app/data/YtMusicRepository$rate$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/QueueSelectionKt$$ExternalSyntheticLambda4;->f$3:Z

    .line 216
    .line 217
    invoke-static {v1, v3, v4, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSelectionBar$lambda$2$run(ZLcom/openmusic/app/ui/player/QueueSelectionState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
