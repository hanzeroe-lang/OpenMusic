.class public final synthetic Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/Ref$LongRef;Ljava/nio/channels/WritableByteChannel;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$1:J

    iput-object p3, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;JLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$1:J

    iput-object p4, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$1:J

    .line 7
    .line 8
    iget-object v5, v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 16
    .line 17
    check-cast v5, Ljava/nio/channels/WritableByteChannel;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-static {v3, v4, v6, v5, v1}, Lio/ktor/utils/io/ByteReadChannelOperations_jvmKt;->$r8$lambda$Ev-VduATMR5Q0stHyXNIRuB_408(JLkotlin/jvm/internal/Ref$LongRef;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteBuffer;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 29
    .line 30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 35
    .line 36
    const-string v7, "$this$LazyColumn"

    .line 37
    .line 38
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 42
    .line 43
    const/16 v8, 0xb

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    new-instance v10, Landroidx/compose/runtime/Latch$await$2$2;

    .line 53
    .line 54
    const/16 v11, 0x11

    .line 55
    .line 56
    invoke-direct {v10, v7, v6, v11}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 60
    .line 61
    invoke-direct {v7, v6, v8}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$1$0$$inlined$items$default$4;

    .line 65
    .line 66
    invoke-direct {v8, v6, v5, v3, v4}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 70
    .line 71
    const v4, 0x2fd4df92

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v8, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v9, v10, v7, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_1
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v7, p1

    .line 88
    .line 89
    check-cast v7, Lcom/openmusic/app/dj/DjMemory$State;

    .line 90
    .line 91
    const-string v1, "s"

    .line 92
    .line 93
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/openmusic/app/dj/DjMemory$State;->getSkips()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/openmusic/app/dj/DjMemory$Skip;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/openmusic/app/dj/DjMemory$Skip;->getCount()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move v1, v3

    .line 117
    :goto_0
    invoke-virtual {v7}, Lcom/openmusic/app/dj/DjMemory$State;->getSkips()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v8, Lcom/openmusic/app/dj/DjMemory$Skip;

    .line 124
    .line 125
    add-int/2addr v1, v2

    .line 126
    iget-wide v9, v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$1:J

    .line 127
    .line 128
    invoke-direct {v8, v1, v9, v10}, Lcom/openmusic/app/dj/DjMemory$Skip;-><init>(IJ)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v4, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v4, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 140
    .line 141
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory;->currentSession()Lcom/openmusic/app/dj/DjMemory$State;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/openmusic/app/dj/DjMemory$State;->getSessionSkippedArtists()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory;->currentSession()Lcom/openmusic/app/dj/DjMemory$State;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lcom/openmusic/app/dj/DjMemory$State;->getSessionSkippedArtists()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v6, :cond_1

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :cond_1
    add-int/2addr v3, v2

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v4, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const/16 v18, 0x7d

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    move-wide/from16 v16, v9

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    move-object v9, v1

    .line 195
    invoke-static/range {v7 .. v19}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
