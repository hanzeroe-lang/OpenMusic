.class public final synthetic Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iput p1, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput p2, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 11
    .line 12
    const-string v1, "$this$control"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    sget-object v2, Lcom/openmusic/app/data/listentogether/PartyTrack;->Companion:Lcom/openmusic/app/data/listentogether/PartyTrack$Companion;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/PartyTrack$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "queue"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "queueIndex"

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$0:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    iget-object v0, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    iget v1, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$0:I

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_1
    iget-object v0, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;

    .line 78
    .line 79
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v2, 0x0

    .line 93
    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v0, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->nestedPrefetchItemCount:I

    .line 104
    .line 105
    const/4 v1, -0x1

    .line 106
    if-ne v0, v1, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    :cond_1
    const/4 v1, 0x0

    .line 110
    :goto_1
    if-ge v1, v0, :cond_2

    .line 111
    .line 112
    iget v2, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$0:I

    .line 113
    .line 114
    add-int/2addr v2, v1

    .line 115
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->schedulePrecomposition(I)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_2
    iget-object v0, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 127
    .line 128
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;

    .line 129
    .line 130
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/4 v2, 0x0

    .line 144
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v0, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->nestedPrefetchItemCount:I

    .line 155
    .line 156
    const/4 v1, -0x1

    .line 157
    if-ne v0, v1, :cond_4

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    :cond_4
    const/4 v1, 0x0

    .line 161
    :goto_3
    if-ge v1, v0, :cond_5

    .line 162
    .line 163
    iget v2, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$0:I

    .line 164
    .line 165
    add-int/2addr v2, v1

    .line 166
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$NestedPrefetchScopeImpl;->schedulePrecomposition(I)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_3
    iget-object v0, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lkotlinx/io/Source;

    .line 178
    .line 179
    check-cast p1, [B

    .line 180
    .line 181
    iget v1, p0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;->f$0:I

    .line 182
    .line 183
    invoke-static {v1, v0, p1}, Lio/ktor/websocket/RawWebSocketCommonKt;->$r8$lambda$RUHCK6HWz4ykgc8J4b5dXF6yPzs(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
