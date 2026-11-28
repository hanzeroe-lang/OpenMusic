.class public final synthetic Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/4 v8, 0x7

    .line 44
    invoke-direct {v7, v8}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    new-instance v9, Landroidx/compose/runtime/Latch$await$2$2;

    .line 52
    .line 53
    const/16 v10, 0x12

    .line 54
    .line 55
    invoke-direct {v9, v7, v6, v10}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 59
    .line 60
    const/16 v10, 0xb

    .line 61
    .line 62
    invoke-direct {v7, v6, v10}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$1$0$$inlined$items$default$4;

    .line 66
    .line 67
    invoke-direct {v10, v6, v5, v3, v4}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 71
    .line 72
    const v4, 0x2fd4df92

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v10, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v8, v9, v7, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_1
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 85
    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v7, p1

    .line 89
    .line 90
    check-cast v7, Lcom/openmusic/app/dj/DjMemory$State;

    .line 91
    .line 92
    const-string v1, "s"

    .line 93
    .line 94
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/openmusic/app/dj/DjMemory$State;->getSkips()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v3, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/openmusic/app/dj/DjMemory$Skip;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/openmusic/app/dj/DjMemory$Skip;->getCount()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v1, v3

    .line 118
    :goto_0
    invoke-virtual {v7}, Lcom/openmusic/app/dj/DjMemory$State;->getSkips()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v8, Lcom/openmusic/app/dj/DjMemory$Skip;

    .line 125
    .line 126
    add-int/2addr v1, v2

    .line 127
    iget-wide v9, v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;->f$1:J

    .line 128
    .line 129
    invoke-direct {v8, v1, v9, v10}, Lcom/openmusic/app/dj/DjMemory$Skip;-><init>(IJ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v4, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v4, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 141
    .line 142
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory;->currentSession()Lcom/openmusic/app/dj/DjMemory$State;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lcom/openmusic/app/dj/DjMemory$State;->getSessionSkippedArtists()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory;->currentSession()Lcom/openmusic/app/dj/DjMemory$State;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lcom/openmusic/app/dj/DjMemory$State;->getSessionSkippedArtists()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v6, :cond_1

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :cond_1
    add-int/2addr v3, v2

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v4, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const/16 v18, 0x7d

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move-wide/from16 v16, v9

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    move-object v9, v1

    .line 196
    invoke-static/range {v7 .. v19}, Lcom/openmusic/app/dj/DjMemory$State;->copy$default(Lcom/openmusic/app/dj/DjMemory$State;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IZILcom/openmusic/app/dj/DjMemory$LastMix;Ljava/util/Map;JILjava/lang/Object;)Lcom/openmusic/app/dj/DjMemory$State;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
