.class public final Lcom/openmusic/app/download/Downloads;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/download/Downloads;

.field public static final LOSSLESS_EXTENSIONS:Ljava/util/List;

.field public static final _active:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _collections:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _requested:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _saved:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final active:Lkotlinx/coroutines/flow/StateFlow;

.field public static final collectionLock:Ljava/lang/Object;

.field public static final collectionSerializer:Lkotlinx/serialization/KSerializer;

.field public static final collections:Lkotlinx/coroutines/flow/StateFlow;

.field public static final fromCache:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static volatile lastFallbackToast:J

.field public static final lock:Ljava/lang/Object;

.field public static final metadataSerializer:Lkotlinx/serialization/KSerializer;

.field public static final pending:Ljava/util/LinkedHashMap;

.field public static prefs:Landroid/content/SharedPreferences;

.field public static final recordLock:Ljava/lang/Object;

.field public static final requested:Lkotlinx/coroutines/flow/StateFlow;

.field public static final running:Ljava/util/LinkedHashMap;

.field public static final saved:Lkotlinx/coroutines/flow/StateFlow;

.field public static final serializer:Lkotlinx/serialization/KSerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/download/Downloads;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/download/Downloads;->json:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->MapSerializer(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/openmusic/app/download/Downloads;->serializer:Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/openmusic/app/download/SavedSongMetadata;->Companion:Lcom/openmusic/app/download/SavedSongMetadata$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/openmusic/app/download/SavedSongMetadata$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->MapSerializer(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lcom/openmusic/app/download/Downloads;->metadataSerializer:Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/openmusic/app/download/SavedCollection;->Companion:Lcom/openmusic/app/download/SavedCollection$Companion;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/openmusic/app/download/SavedCollection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->MapSerializer(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/openmusic/app/download/Downloads;->collectionSerializer:Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/openmusic/app/download/Downloads;->active:Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/openmusic/app/download/Downloads;->_requested:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/openmusic/app/download/Downloads;->requested:Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/openmusic/app/download/Downloads;->_savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 144
    .line 145
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lcom/openmusic/app/download/Downloads;->pending:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/Object;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/openmusic/app/download/Downloads;->fromCache:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 171
    .line 172
    new-instance v0, Ljava/lang/Object;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lcom/openmusic/app/download/Downloads;->collectionLock:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v0, Ljava/lang/Object;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    sput-object v0, Lcom/openmusic/app/download/Downloads;->recordLock:Ljava/lang/Object;

    .line 185
    .line 186
    const-string v0, "flac"

    .line 187
    .line 188
    const-string/jumbo v1, "wav"

    .line 189
    .line 190
    .line 191
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lcom/openmusic/app/download/Downloads;->LOSSLESS_EXTENSIONS:Ljava/util/List;

    .line 200
    .line 201
    return-void
.end method

.method public static final access$routeFor(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/settings/DownloadQuality;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/openmusic/app/download/Downloads$routeFor$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/openmusic/app/download/Downloads$routeFor$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/download/Downloads$routeFor$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/download/Downloads$routeFor$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/openmusic/app/download/Downloads$routeFor$1;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v3, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->label:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v9, :cond_3

    .line 48
    .line 49
    if-eq v3, v8, :cond_2

    .line 50
    .line 51
    if-ne v3, v7, :cond_1

    .line 52
    .line 53
    iget-boolean v1, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->Z$0:Z

    .line 54
    .line 55
    iget-object v2, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lkotlin/Pair;

    .line 58
    .line 59
    iget-object v2, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$2:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 60
    .line 61
    iget-object v3, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 62
    .line 63
    iget-object v4, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v5, v1

    .line 71
    :goto_2
    move-object v4, v2

    .line 72
    move-object v2, v3

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v1, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lkotlin/Pair;

    .line 86
    .line 87
    iget-object v2, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$2:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 88
    .line 89
    iget-object v3, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 90
    .line 91
    iget-object v4, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    iget-object v1, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v3, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$2:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 113
    .line 114
    iget-object v4, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 115
    .line 116
    iget-object v11, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v12, v2

    .line 124
    move-object v2, v0

    .line 125
    move-object v0, v12

    .line 126
    move-object v12, v11

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 132
    .line 133
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-eqz v11, :cond_6

    .line 140
    .line 141
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v12, p0

    .line 154
    .line 155
    iput-object v12, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 158
    .line 159
    move-object/from16 v4, p2

    .line 160
    .line 161
    iput-object v4, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$2:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 162
    .line 163
    iput-object v11, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iput-object v13, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$4:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iput-object v13, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$5:Ljava/lang/Object;

    .line 176
    .line 177
    iput v9, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->label:I

    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    move-object v2, v0

    .line 182
    move-object/from16 v0, v17

    .line 183
    .line 184
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/download/Downloads;->fromRow(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/settings/DownloadQuality;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v6, :cond_5

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_5
    move-object/from16 v4, p1

    .line 193
    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    move-object v1, v11

    .line 197
    :goto_3
    check-cast v2, Lcom/openmusic/app/download/Downloads$Kept;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-static {v12, v4, v2}, Lcom/openmusic/app/download/Downloads;->sourceRoute(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Kept;)Lcom/openmusic/app/download/Downloads$Route;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_6
    move-object/from16 v12, p0

    .line 209
    .line 210
    move-object v0, v2

    .line 211
    move-object/from16 v4, p1

    .line 212
    .line 213
    move-object/from16 v3, p2

    .line 214
    .line 215
    move-object v1, v11

    .line 216
    :cond_7
    iput-object v12, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v4, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 219
    .line 220
    iput-object v3, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$2:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 221
    .line 222
    iput-object v1, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$3:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v10, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$4:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v10, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$5:Ljava/lang/Object;

    .line 227
    .line 228
    iput v8, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->label:I

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3, v5}, Lcom/openmusic/app/download/Downloads;->fromSources(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/settings/DownloadQuality;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v6, :cond_8

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_8
    move-object v2, v3

    .line 239
    move-object v3, v4

    .line 240
    move-object v4, v12

    .line 241
    :goto_4
    check-cast v0, Lcom/openmusic/app/download/Downloads$Kept;

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-static {v4, v3, v0}, Lcom/openmusic/app/download/Downloads;->sourceRoute(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Kept;)Lcom/openmusic/app/download/Downloads$Route;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_9
    if-eqz v1, :cond_c

    .line 253
    .line 254
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 255
    .line 256
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    :cond_a
    const-string v0, "its source"

    .line 275
    .line 276
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v3, "Couldn\'t download this song from "

    .line 281
    .line 282
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v0, " \u2014 check that it\'s still connected"

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_c
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 306
    .line 307
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForDownload()Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v8, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_e

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Lcom/openmusic/app/data/sources/MusicSource;

    .line 331
    .line 332
    sget-object v12, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 333
    .line 334
    invoke-interface {v11}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-static {v11}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    if-eqz v11, :cond_d

    .line 343
    .line 344
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_10

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    move-object v11, v8

    .line 363
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 364
    .line 365
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    sget-object v12, Lcom/openmusic/app/data/sources/SourceKind;->ADDON:Lcom/openmusic/app/data/sources/SourceKind;

    .line 370
    .line 371
    if-ne v11, v12, :cond_f

    .line 372
    .line 373
    move-object v10, v8

    .line 374
    :cond_10
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 375
    .line 376
    if-nez v10, :cond_11

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_11
    iget-object v0, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    const-string v11, ": "

    .line 386
    .line 387
    const-string v12, " had no file to save; saving from YouTube"

    .line 388
    .line 389
    invoke-static {v0, v11, v8, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string/jumbo v8, "tag"

    .line 394
    .line 395
    .line 396
    const-string v11, "BitChord"

    .line 397
    .line 398
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v8, "message"

    .line 402
    .line 403
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide v11

    .line 410
    sget-wide v13, Lcom/openmusic/app/download/Downloads;->lastFallbackToast:J

    .line 411
    .line 412
    sub-long v13, v11, v13

    .line 413
    .line 414
    const-wide/32 v15, 0xea60

    .line 415
    .line 416
    .line 417
    cmp-long v0, v13, v15

    .line 418
    .line 419
    if-gez v0, :cond_12

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_12
    sput-wide v11, Lcom/openmusic/app/download/Downloads;->lastFallbackToast:J

    .line 423
    .line 424
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v8, Landroid/os/Handler;

    .line 429
    .line 430
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-direct {v8, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 435
    .line 436
    .line 437
    new-instance v11, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;

    .line 438
    .line 439
    invoke-direct {v11, v9, v0, v10, v3}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;-><init>(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 443
    .line 444
    .line 445
    :goto_6
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->exportDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 446
    .line 447
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    sget-object v8, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 458
    .line 459
    iget-object v9, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 460
    .line 461
    iget v10, v2, Lcom/openmusic/app/data/settings/DownloadQuality;->maxKbps:I

    .line 462
    .line 463
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iput-object v4, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$0:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v3, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 470
    .line 471
    iput-object v2, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$2:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 472
    .line 473
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iput-object v1, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->L$3:Ljava/lang/Object;

    .line 478
    .line 479
    iput-boolean v0, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->Z$0:Z

    .line 480
    .line 481
    iput v7, v5, Lcom/openmusic/app/download/Downloads$routeFor$1;->label:I

    .line 482
    .line 483
    invoke-virtual {v8, v9, v10, v0, v5}, Lcom/openmusic/app/data/innertube/StreamResolver;->resolveForDownload(Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-ne v1, v6, :cond_13

    .line 488
    .line 489
    :goto_7
    return-object v6

    .line 490
    :cond_13
    move v5, v0

    .line 491
    move-object v0, v1

    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :goto_8
    move-object v3, v0

    .line 495
    check-cast v3, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 496
    .line 497
    new-instance v0, Lcom/openmusic/app/download/Downloads$Route;

    .line 498
    .line 499
    invoke-virtual {v3}, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->getDownloadExtension()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v3}, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->getDownloadExtension()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v6, "m4a"

    .line 508
    .line 509
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_14

    .line 514
    .line 515
    const-string v1, "audio/mp4"

    .line 516
    .line 517
    :goto_9
    move-object v8, v1

    .line 518
    goto :goto_a

    .line 519
    :cond_14
    const-string v1, "audio/webm"

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :goto_a
    iget v1, v3, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->kbps:I

    .line 523
    .line 524
    iget-object v6, v3, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->mimeType:Ljava/lang/String;

    .line 525
    .line 526
    new-instance v9, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v1, "kbps "

    .line 535
    .line 536
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v3}, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->getDownloadExtension()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget v6, v3, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;->kbps:I

    .line 551
    .line 552
    invoke-static {v6, v1}, Lcom/google/common/base/Suppliers;->youtubeDownloadBadge(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    new-instance v12, Lcom/openmusic/app/download/Downloads$routeFor$4;

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    move-object v1, v12

    .line 560
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/download/Downloads$routeFor$4;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/innertube/StreamResolver$Stream;Lcom/openmusic/app/data/settings/DownloadQuality;ZLkotlin/coroutines/Continuation;)V

    .line 561
    .line 562
    .line 563
    const/16 v13, 0x30

    .line 564
    .line 565
    const/4 v11, 0x0

    .line 566
    move-object v6, v0

    .line 567
    invoke-direct/range {v6 .. v13}, Lcom/openmusic/app/download/Downloads$Route;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/Downloads$Manifest;Lkotlin/jvm/functions/Function3;I)V

    .line 568
    .line 569
    .line 570
    return-object v6
.end method

.method public static final access$transfer(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Prepared;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v1, v0, Lcom/openmusic/app/download/Downloads$transfer$1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/openmusic/app/download/Downloads$transfer$1;

    .line 13
    .line 14
    iget v2, v1, Lcom/openmusic/app/download/Downloads$transfer$1;->label:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lcom/openmusic/app/download/Downloads$transfer$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lcom/openmusic/app/download/Downloads$transfer$1;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget v1, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->label:I

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-ne v1, v13, :cond_1

    .line 46
    .line 47
    iget-object p0, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v1, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v2, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v3, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$5:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/openmusic/app/download/Downloads$Route;

    .line 56
    .line 57
    iget-object v3, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 60
    .line 61
    iget-object v3, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lcom/openmusic/app/download/Downloads$Prepared;

    .line 68
    .line 69
    iget-object v3, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 72
    .line 73
    iget-object v3, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Landroid/content/Context;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, v10, Lcom/openmusic/app/download/Downloads$Prepared;->track:Lcom/openmusic/app/data/model/Song;

    .line 99
    .line 100
    iget-object v0, v10, Lcom/openmusic/app/download/Downloads$Prepared;->alreadyAt:Landroid/net/Uri;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const/16 p0, 0x18

    .line 105
    .line 106
    invoke-static {v6, v4, v0, v14, p0}, Lcom/openmusic/app/download/Downloads;->remember$default(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    const-string/jumbo p0, "videoId"

    .line 112
    .line 113
    .line 114
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/openmusic/app/download/DownloadProgress$Done;->INSTANCE:Lcom/openmusic/app/download/DownloadProgress$Done;

    .line 118
    .line 119
    invoke-static {v7, p0}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_3
    iget-object v1, v10, Lcom/openmusic/app/download/Downloads$Prepared;->route:Lcom/openmusic/app/download/Downloads$Route;

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 138
    .line 139
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 143
    .line 144
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 145
    .line 146
    .line 147
    :try_start_1
    new-instance v0, Lcom/openmusic/app/download/Downloads$transfer$3;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v5, p0

    .line 151
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/download/Downloads$transfer$3;-><init>(Lcom/openmusic/app/download/Downloads$Route;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p0, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$5:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 191
    .line 192
    iput-object v2, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 193
    .line 194
    iput-object v3, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->L$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 195
    .line 196
    iput v13, v11, Lcom/openmusic/app/download/Downloads$transfer$1;->label:I

    .line 197
    .line 198
    invoke-static {v0, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    if-ne p0, v12, :cond_4

    .line 203
    .line 204
    return-object v12

    .line 205
    :cond_4
    move-object v1, v2

    .line 206
    move-object p0, v3

    .line 207
    :goto_2
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-static {v0, v14, v13, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 219
    .line 220
    if-eqz p0, :cond_6

    .line 221
    .line 222
    invoke-static {p0, v14, v13, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object v1, v2

    .line 230
    move-object p0, v3

    .line 231
    move-object v2, v8

    .line 232
    :goto_3
    :try_start_2
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 235
    .line 236
    if-eqz v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/openmusic/app/download/DownloadStore$Pending;->abort()V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    :goto_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    :goto_5
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 248
    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    invoke-static {v1, v14, v13, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 257
    .line 258
    if-eqz p0, :cond_9

    .line 259
    .line 260
    invoke-static {p0, v14, v13, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    throw v0

    .line 264
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v0, "Nothing to download"

    .line 267
    .line 268
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0
.end method

.method public static cachedRoute(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;)Lcom/openmusic/app/download/Downloads$Route;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->extension:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "webm"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->exportDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    new-instance v3, Lcom/openmusic/app/download/Downloads$Route;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->extension:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->mimeType:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v6, p0, Lcom/openmusic/app/playback/AudioCache$CompleteCopy;->length:J

    .line 35
    .line 36
    const-string/jumbo v1, "song cache, "

    .line 37
    .line 38
    .line 39
    const-string v8, " bytes"

    .line 40
    .line 41
    invoke-static {v6, v7, v1, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v1, "flac"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v0, "FLAC"

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v7, v2

    .line 58
    :goto_0
    new-instance v9, Lcom/openmusic/app/download/Downloads$cachedRoute$1;

    .line 59
    .line 60
    invoke-direct {v9, p0, v2}, Lcom/openmusic/app/download/Downloads$cachedRoute$1;-><init>(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/16 v10, 0x30

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/download/Downloads$Route;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/Downloads$Manifest;Lkotlin/jvm/functions/Function3;I)V

    .line 67
    .line 68
    .line 69
    return-object v3
.end method

.method public static cancel(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/openmusic/app/download/Downloads;->pending:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p0}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/openmusic/app/download/DownloadSession;->forget(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public static clear(Ljava/lang/String;)V
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v2, p0}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void
.end method

.method public static collectionsAmong(Ljava/util/List;)Ljava/util/List;
    .locals 15

    .line 1
    const-string/jumbo v0, "songs"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    const/16 v1, 0xa

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-static {v1, v2, p0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 86
    .line 87
    iget-object v5, v3, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_3
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_11

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/openmusic/app/download/SavedCollection;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_9

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 176
    .line 177
    if-nez v9, :cond_8

    .line 178
    .line 179
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v8, :cond_7

    .line 186
    .line 187
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object v9, v8

    .line 192
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object v9, v4

    .line 196
    :cond_8
    :goto_4
    if-eqz v9, :cond_6

    .line 197
    .line 198
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    new-instance v6, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v14, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_c

    .line 221
    .line 222
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object v9, v8

    .line 227
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 228
    .line 229
    iget-object v10, v9, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v10, :cond_b

    .line 232
    .line 233
    iget-object v10, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 234
    .line 235
    :cond_b
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_a

    .line 240
    .line 241
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_d

    .line 250
    .line 251
    move-object v8, v4

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getSubtitle()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-nez v6, :cond_10

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_f

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 286
    .line 287
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v7, :cond_e

    .line 290
    .line 291
    move-object v6, v7

    .line 292
    goto :goto_6

    .line 293
    :cond_f
    move-object v6, v4

    .line 294
    :cond_10
    :goto_6
    move-object v12, v6

    .line 295
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getPlaylist()Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    new-instance v8, Lcom/openmusic/app/download/DownloadedCollection;

    .line 300
    .line 301
    invoke-direct/range {v8 .. v14}, Lcom/openmusic/app/download/DownloadedCollection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V

    .line 302
    .line 303
    .line 304
    :goto_7
    if-eqz v8, :cond_5

    .line 305
    .line 306
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_11
    new-instance p0, Lcom/openmusic/app/download/Downloads$savedReleases$$inlined$sortedBy$1;

    .line 312
    .line 313
    const/4 v0, 0x1

    .line 314
    invoke-direct {p0, v0}, Lcom/openmusic/app/download/Downloads$savedReleases$$inlined$sortedBy$1;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :cond_12
    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0
.end method

.method public static enqueue(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "song"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 15
    .line 16
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadsAllowedNow()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->servableFromCache(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    sget-object p0, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/openmusic/app/download/DownloadState;

    .line 41
    .line 42
    instance-of v1, p0, Lcom/openmusic/app/download/DownloadState$Queued;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    instance-of p0, p0, Lcom/openmusic/app/download/DownloadState$Running;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/openmusic/app/download/DownloadSession;->queued(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "Downloads are set to Wi-Fi only"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/openmusic/app/download/Downloads;->fail(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    sget-object v1, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    sget-object v2, Lcom/openmusic/app/download/Downloads;->pending:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    sget-object v3, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    .line 84
    monitor-exit v1

    .line 85
    sget-object v2, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v3, v1

    .line 92
    check-cast v3, Ljava/util/Map;

    .line 93
    .line 94
    sget-object v4, Lcom/openmusic/app/download/DownloadState$Queued;->INSTANCE:Lcom/openmusic/app/download/DownloadState$Queued;

    .line 95
    .line 96
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-static {p2, p1}, Lcom/openmusic/app/download/DownloadSession;->queued(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 118
    .line 119
    new-instance p1, Landroid/content/Intent;

    .line 120
    .line 121
    const-class p2, Lcom/openmusic/app/download/DownloadService;

    .line 122
    .line 123
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    const-string p1, "BitChord"

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string p2, "could not start the download service: "

    .line 160
    .line 161
    const-string/jumbo v1, "tag"

    .line 162
    .line 163
    .line 164
    const-string v2, "message"

    .line 165
    .line 166
    invoke-static {p2, p0, p1, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter p0

    .line 172
    :try_start_2
    sget-object p1, Lcom/openmusic/app/download/Downloads;->pending:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/openmusic/app/data/model/Song;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    .line 180
    monitor-exit p0

    .line 181
    const-string p0, "Downloads can\'t start right now"

    .line 182
    .line 183
    invoke-static {v0, p0}, Lcom/openmusic/app/download/Downloads;->fail(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    monitor-exit p0

    .line 189
    throw p1

    .line 190
    :cond_3
    :goto_1
    return-void

    .line 191
    :catchall_2
    move-exception p0

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    :goto_2
    monitor-exit v1

    .line 194
    return-void

    .line 195
    :goto_3
    monitor-exit v1

    .line 196
    throw p0
.end method

.method public static fail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    new-instance v3, Lcom/openmusic/app/download/DownloadState$Failed;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lcom/openmusic/app/download/DownloadState$Failed;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    const-string/jumbo v0, "videoId"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "reason"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/openmusic/app/download/DownloadProgress$Failed;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/openmusic/app/download/DownloadProgress$Failed;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static forget(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/openmusic/app/download/Downloads;->record(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static getCollections()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDownloadedSongs(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static getSaved()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isMissingLocalFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "uriString"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "file://"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    :goto_1
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    xor-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    return p0
.end method

.method public static markRequested(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "browseId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoIds"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_requested:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Set;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    invoke-static {v3, p0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static onIdle$app_prodRelease(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public static onRunning$app_prodRelease(Ljava/lang/String;Lkotlinx/coroutines/Job;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "job"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move p0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p1, p0, v3, p0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public static record(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v2, Ljava/util/Map;

    .line 18
    .line 19
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    sget-object p0, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object p0, Lcom/openmusic/app/download/Downloads;->recordLock:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    sget-object p1, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    const-string p1, "prefs"

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "downloaded_tracks"

    .line 63
    .line 64
    sget-object v3, Lcom/openmusic/app/download/Downloads;->json:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    sget-object v4, Lcom/openmusic/app/download/Downloads;->serializer:Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 69
    .line 70
    invoke-virtual {v3, v4, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "downloaded_tracks_metadata"

    .line 79
    .line 80
    sget-object v2, Lcom/openmusic/app/download/Downloads;->metadataSerializer:Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 83
    .line 84
    invoke-virtual {v3, v2, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :goto_1
    monitor-exit p0

    .line 100
    throw p1
.end method

.method public static recordCollections(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/download/Downloads;->collectionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/openmusic/app/download/Downloads;->prefs:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "downloaded_collections"

    .line 28
    .line 29
    sget-object v3, Lcom/openmusic/app/download/Downloads;->json:Lkotlinx/serialization/json/Json;

    .line 30
    .line 31
    sget-object v4, Lcom/openmusic/app/download/Downloads;->collectionSerializer:Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 34
    .line 35
    invoke-virtual {v3, v4, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public static recordIdOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "browseId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "local:playlist:"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, "sp_local_"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static remember(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "file"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v5

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v6, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    cmp-long v6, v6, v8

    .line 58
    .line 59
    if-lez v6, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v1, v5

    .line 63
    :goto_1
    move-object v6, v0

    .line 64
    check-cast v6, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v8, Lcom/openmusic/app/download/Downloads;->_savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/openmusic/app/download/SavedSongMetadata;->getDateAddedSeconds()Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v7, v5

    .line 104
    :goto_2
    if-eqz v7, :cond_2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v7, v5

    .line 108
    :goto_3
    invoke-static {v7, v1}, Lcom/google/common/base/Suppliers;->resolvedDownloadDates(Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    const/16 v1, 0x3e8

    .line 130
    .line 131
    int-to-long v8, v1

    .line 132
    div-long/2addr v6, v8

    .line 133
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v3, "playlist.m3u8"

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move-object v1, v5

    .line 159
    :goto_5
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    new-instance v3, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    array-length v3, v1

    .line 185
    const/4 v8, 0x0

    .line 186
    :goto_6
    if-ge v8, v3, :cond_8

    .line 187
    .line 188
    aget-object v9, v1, v8

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const-string v11, "cover"

    .line 198
    .line 199
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    move-object v9, v5

    .line 210
    :goto_7
    if-eqz v9, :cond_9

    .line 211
    .line 212
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_8

    .line 223
    :cond_9
    move-object v1, v5

    .line 224
    :goto_8
    iget-object v3, v4, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v3, :cond_c

    .line 227
    .line 228
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_a

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_a
    move-object v3, v5

    .line 236
    :goto_9
    if-nez v3, :cond_b

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_b
    :goto_a
    move-object v15, v3

    .line 240
    goto :goto_c

    .line 241
    :cond_c
    :goto_b
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v3, :cond_d

    .line 244
    .line 245
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_d

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_d
    move-object v15, v5

    .line 253
    :goto_c
    new-instance v3, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 254
    .line 255
    iget-object v10, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v11, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v12, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v1, :cond_f

    .line 262
    .line 263
    if-nez p4, :cond_e

    .line 264
    .line 265
    iget-object v5, v2, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 266
    .line 267
    move-object v13, v5

    .line 268
    goto :goto_d

    .line 269
    :cond_e
    move-object/from16 v13, p4

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_f
    move-object v13, v1

    .line 273
    :goto_d
    iget-object v14, v2, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string/jumbo v8, "toString(...)"

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    move-object/from16 v17, p3

    .line 290
    .line 291
    move-object v9, v3

    .line 292
    move-object/from16 v16, v5

    .line 293
    .line 294
    invoke-direct/range {v9 .. v18}, Lcom/openmusic/app/download/SavedSongMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 295
    .line 296
    .line 297
    new-instance v5, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 298
    .line 299
    iget-object v10, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v11, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v12, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v1, :cond_10

    .line 306
    .line 307
    if-nez p4, :cond_11

    .line 308
    .line 309
    iget-object v1, v4, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 310
    .line 311
    :cond_10
    move-object v13, v1

    .line 312
    goto :goto_e

    .line 313
    :cond_11
    move-object/from16 v13, p4

    .line 314
    .line 315
    :goto_e
    iget-object v14, v4, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v18

    .line 328
    move-object/from16 v17, p3

    .line 329
    .line 330
    move-object/from16 v16, v1

    .line 331
    .line 332
    move-object v9, v5

    .line 333
    invoke-direct/range {v9 .. v18}, Lcom/openmusic/app/download/SavedSongMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 334
    .line 335
    .line 336
    new-instance v6, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 337
    .line 338
    const/4 v1, 0x6

    .line 339
    move-object/from16 v7, p2

    .line 340
    .line 341
    invoke-direct {v6, v0, v7, v1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 345
    .line 346
    const/16 v1, 0xe

    .line 347
    .line 348
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v0}, Lcom/openmusic/app/download/Downloads;->record(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public static synthetic remember$default(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lcom/openmusic/app/download/Downloads;->remember(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static rememberCollection(Lcom/openmusic/app/download/DownloadTarget;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "songs"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/download/DownloadTarget;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->recordCollections(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static savedReleases$default()Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    const-string v1, "onDisk"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Lcom/openmusic/app/download/SavedCollection;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance v0, Lcom/openmusic/app/download/Downloads$savedReleases$$inlined$sortedBy$1;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v1}, Lcom/openmusic/app/download/Downloads$savedReleases$$inlined$sortedBy$1;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public static servableFromCache(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/download/Downloads;->fromCache:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/openmusic/app/playback/AudioCache;->completeCopyOf(Ljava/lang/String;)Lcom/openmusic/app/playback/AudioCache$CompleteCopy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/openmusic/app/download/Downloads;->cachedRoute(Lcom/openmusic/app/playback/AudioCache$CompleteCopy;)Lcom/openmusic/app/download/Downloads$Route;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static sourceRoute(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/Downloads$Kept;)Lcom/openmusic/app/download/Downloads$Route;
    .locals 13

    .line 1
    iget-object v2, p2, Lcom/openmusic/app/download/Downloads$Kept;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 2
    .line 3
    iget-object v0, v2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/openmusic/app/download/Downloads$Kept;->probe:Lcom/openmusic/app/download/Downloader$Probe;

    .line 6
    .line 7
    instance-of v1, p2, Lcom/openmusic/app/download/Downloader$Probe$File;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v4, Lcom/openmusic/app/download/Downloads$Route;

    .line 13
    .line 14
    check-cast p2, Lcom/openmusic/app/download/Downloader$Probe$File;

    .line 15
    .line 16
    iget-object p0, p2, Lcom/openmusic/app/download/Downloader$Probe$File;->container:Lcom/openmusic/app/download/Downloader$Container;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/openmusic/app/download/Downloader$Container;->extension:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/openmusic/app/download/Downloader$Container;->mimeType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->access$downloadBadge(Lcom/openmusic/app/data/sources/StreamFormat;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v10, Lcom/openmusic/app/download/Downloads$sourceRoute$1;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-direct {v10, v2, v3, p0}, Lcom/openmusic/app/download/Downloads$sourceRoute$1;-><init>(Lcom/openmusic/app/data/sources/SourceStream;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/16 v11, 0x30

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/download/Downloads$Route;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/Downloads$Manifest;Lkotlin/jvm/functions/Function3;I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    instance-of v1, p2, Lcom/openmusic/app/download/Downloader$Probe$Manifest;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    check-cast p2, Lcom/openmusic/app/download/Downloader$Probe$Manifest;

    .line 48
    .line 49
    iget-boolean p2, p2, Lcom/openmusic/app/download/Downloader$Probe$Manifest;->dash:Z

    .line 50
    .line 51
    sget-object v1, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/openmusic/app/data/sources/StreamFormat;->codec:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/openmusic/app/download/DownloadStore;->storable(Ljava/lang/String;)Lcoil/request/RequestService;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v4, Lcom/openmusic/app/download/ManifestFile;->EXTENSIONS:Ljava/util/Set;

    .line 62
    .line 63
    iget-object v5, v1, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v4, v3

    .line 76
    :goto_0
    if-eqz v4, :cond_3

    .line 77
    .line 78
    new-instance p1, Lcom/openmusic/app/download/Downloads$Route;

    .line 79
    .line 80
    iget-object v1, v4, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v4, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, v1

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    const-string v3, "DASH"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-string v3, "HLS"

    .line 100
    .line 101
    :goto_1
    const-string v5, " (assembled from "

    .line 102
    .line 103
    const-string v8, ")"

    .line 104
    .line 105
    invoke-static {v1, v5, v3, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->access$downloadBadge(Lcom/openmusic/app/data/sources/StreamFormat;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v0, Lcom/openmusic/app/download/Downloads$routeFor$4;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v1, p0

    .line 117
    move v3, p2

    .line 118
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/download/Downloads$routeFor$4;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/sources/SourceStream;ZLcoil/request/RequestService;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    const/16 v12, 0x30

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v5, p1

    .line 125
    move-object v11, v0

    .line 126
    invoke-direct/range {v5 .. v12}, Lcom/openmusic/app/download/Downloads$Route;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/Downloads$Manifest;Lkotlin/jvm/functions/Function3;I)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :cond_3
    move p0, p2

    .line 131
    sget-object p2, Lcom/openmusic/app/data/settings/AppSettings;->exportDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 150
    .line 151
    const-string p2, "can\'t export a "

    .line 152
    .line 153
    const-string v0, " manifest for "

    .line 154
    .line 155
    invoke-static {p2, p0, v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string/jumbo p1, "tag"

    .line 160
    .line 161
    .line 162
    const-string p2, "BitChord"

    .line 163
    .line 164
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string p1, "message"

    .line 168
    .line 169
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_4
    new-instance v4, Lcom/openmusic/app/download/Downloads$Route;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->access$downloadBadge(Lcom/openmusic/app/data/sources/StreamFormat;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    new-instance v9, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 184
    .line 185
    iget-object p1, v2, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p2, v2, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 188
    .line 189
    invoke-direct {v9, p1, p2, p0}, Lcom/openmusic/app/download/Downloads$Manifest;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lcom/openmusic/app/download/Downloads$sourceRoute$1;

    .line 193
    .line 194
    const/4 p0, 0x1

    .line 195
    invoke-direct {v10, v2, v3, p0}, Lcom/openmusic/app/download/Downloads$sourceRoute$1;-><init>(Lcom/openmusic/app/data/sources/SourceStream;Lkotlin/coroutines/Continuation;I)V

    .line 196
    .line 197
    .line 198
    const/16 v11, 0x10

    .line 199
    .line 200
    const-string v5, "m3u8"

    .line 201
    .line 202
    const-string v6, "application/vnd.apple.mpegurl"

    .line 203
    .line 204
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/download/Downloads$Route;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/Downloads$Manifest;Lkotlin/jvm/functions/Function3;I)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 209
    .line 210
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static toUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "parse(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static verifiedSavedUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->isMissingLocalFile(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " was downloaded but the file is gone; forgetting it"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "tag"

    .line 50
    .line 51
    .line 52
    const-string v3, "BitChord"

    .line 53
    .line 54
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "message"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method


# virtual methods
.method public final deleteCollection(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/download/Downloads$deleteCollection$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/download/Downloads$deleteCollection$1;-><init>(Lcom/openmusic/app/download/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->label:I

    .line 40
    .line 41
    const-string v6, "id"

    .line 42
    .line 43
    sget-object v7, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    if-ne v5, v9, :cond_1

    .line 50
    .line 51
    iget v0, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->I$0:I

    .line 52
    .line 53
    iget-object v5, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$6:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$4:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v10, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ljava/lang/Iterable;

    .line 62
    .line 63
    iget-object v11, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 64
    .line 65
    iget-object v12, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$1:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v2, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$0:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v9, v11

    .line 73
    move-object v11, v10

    .line 74
    move-object v10, v5

    .line 75
    move-object v5, v2

    .line 76
    move v2, v0

    .line 77
    move-object v0, v13

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "VLLM"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 100
    .line 101
    invoke-static {v8}, Lcom/openmusic/app/data/settings/AppSettings;->setDownloadLikedSongs(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 105
    .line 106
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/util/Map;

    .line 114
    .line 115
    sget-object v10, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    .line 117
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v11, "collections"

    .line 127
    .line 128
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v11, "saved"

    .line 132
    .line 133
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lcom/openmusic/app/download/SavedCollection;

    .line 141
    .line 142
    if-nez v11, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_6

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    move-object v14, v13

    .line 176
    check-cast v14, Lcom/openmusic/app/download/SavedCollection;

    .line 177
    .line 178
    invoke-virtual {v14}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-nez v14, :cond_5

    .line 187
    .line 188
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    new-instance v5, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_7

    .line 206
    .line 207
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Lcom/openmusic/app/download/SavedCollection;

    .line 212
    .line 213
    invoke-virtual {v13}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v5, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    new-instance v12, Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_9

    .line 235
    .line 236
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    check-cast v14, Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v14, :cond_8

    .line 249
    .line 250
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    invoke-virtual {v11}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    new-instance v13, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_b

    .line 272
    .line 273
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    move-object v15, v14

    .line 278
    check-cast v15, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    if-nez v16, :cond_a

    .line 285
    .line 286
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-nez v15, :cond_a

    .line 295
    .line 296
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_b
    move-object v5, v13

    .line 301
    :goto_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    move-object v12, v1

    .line 306
    move-object v11, v5

    .line 307
    move-object v1, v0

    .line 308
    move-object v5, v2

    .line 309
    move v2, v8

    .line 310
    move-object/from16 v0, p1

    .line 311
    .line 312
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-eqz v13, :cond_e

    .line 317
    .line 318
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    move-object v14, v13

    .line 323
    check-cast v14, Ljava/lang/String;

    .line 324
    .line 325
    iput-object v0, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$0:Landroid/content/Context;

    .line 326
    .line 327
    iput-object v1, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$1:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v12, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 330
    .line 331
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    iput-object v15, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$3:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v10, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$4:Ljava/util/Iterator;

    .line 338
    .line 339
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    iput-object v13, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$5:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    iput-object v13, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->L$6:Ljava/lang/Object;

    .line 350
    .line 351
    iput v2, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->I$0:I

    .line 352
    .line 353
    iput v9, v5, Lcom/openmusic/app/download/Downloads$deleteCollection$1;->label:I

    .line 354
    .line 355
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    new-instance v15, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    invoke-direct {v15, v8, v0, v14, v9}, Lcom/openmusic/app/download/Downloads$delete$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v13, v15, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-ne v9, v4, :cond_c

    .line 370
    .line 371
    return-object v4

    .line 372
    :cond_c
    move-object/from16 v17, v12

    .line 373
    .line 374
    move-object v12, v1

    .line 375
    move-object v1, v9

    .line 376
    move-object/from16 v9, v17

    .line 377
    .line 378
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/4 v13, 0x1

    .line 385
    if-eqz v1, :cond_d

    .line 386
    .line 387
    iput-boolean v13, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 388
    .line 389
    :cond_d
    move-object v1, v12

    .line 390
    move-object v12, v9

    .line 391
    move v9, v13

    .line 392
    goto :goto_6

    .line 393
    :cond_e
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/util/Map;

    .line 401
    .line 402
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_f

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_f
    new-instance v0, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 410
    .line 411
    const/16 v2, 0xb

    .line 412
    .line 413
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->recordCollections(Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    :goto_8
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 420
    .line 421
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0
.end method

.method public final downloadNow$app_prodRelease(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/download/Downloads$downloadNow$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/download/Downloads$downloadNow$1;-><init>(Lcom/openmusic/app/download/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$5:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/sync/Semaphore;

    .line 43
    .line 44
    iget-object p1, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$4:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$3:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v3, Lcom/openmusic/app/download/Downloads;->lock:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v3

    .line 86
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v7, 0x0

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v9, v5

    .line 107
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 108
    .line 109
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v10, Lcom/openmusic/app/download/Downloads;->pending:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_4

    .line 118
    .line 119
    sget-object v10, Lcom/openmusic/app/download/Downloads;->running:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_4
    :goto_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    monitor-exit v3

    .line 147
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 162
    .line 163
    sget-object v5, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    .line 165
    :cond_6
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object v10, v9

    .line 170
    check-cast v10, Ljava/util/Map;

    .line 171
    .line 172
    iget-object v11, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v12, Lcom/openmusic/app/download/DownloadState$Queued;->INSTANCE:Lcom/openmusic/app/download/DownloadState$Queued;

    .line 175
    .line 176
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v10, v11}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v5, v9, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    move-object/from16 v11, p3

    .line 189
    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    invoke-static {v11, v3}, Lcom/openmusic/app/download/DownloadSession;->queued(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move-object/from16 v11, p3

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    const/4 v3, 0x2

    .line 200
    const/4 v5, 0x4

    .line 201
    invoke-static {v5, v0, v3, v7}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :try_start_2
    new-instance v5, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    move-object v9, p1

    .line 209
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;-><init>(Ljava/util/ArrayList;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$2:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v8, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$3:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 231
    .line 232
    iput-object v6, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$4:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->L$5:Ljava/lang/Object;

    .line 239
    .line 240
    iput v4, v1, Lcom/openmusic/app/download/Downloads$downloadNow$1;->label:I

    .line 241
    .line 242
    invoke-static {v5, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 246
    if-ne p1, v2, :cond_8

    .line 247
    .line 248
    return-object v2

    .line 249
    :cond_8
    move-object p1, v6

    .line 250
    move-object v2, v8

    .line 251
    :goto_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->onIdle$app_prodRelease(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 273
    .line 274
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/Map;

    .line 279
    .line 280
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/openmusic/app/download/DownloadState;

    .line 285
    .line 286
    instance-of v3, v1, Lcom/openmusic/app/download/DownloadState$Queued;

    .line 287
    .line 288
    if-nez v3, :cond_a

    .line 289
    .line 290
    instance-of v1, v1, Lcom/openmusic/app/download/DownloadState$Running;

    .line 291
    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    :cond_a
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lcom/openmusic/app/download/DownloadSession;->forget(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v2

    .line 305
    :catchall_2
    move-exception v0

    .line 306
    move-object p1, v6

    .line 307
    :goto_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_e

    .line 316
    .line 317
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v1}, Lcom/openmusic/app/download/Downloads;->onIdle$app_prodRelease(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 329
    .line 330
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/util/Map;

    .line 335
    .line 336
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lcom/openmusic/app/download/DownloadState;

    .line 341
    .line 342
    instance-of v3, v2, Lcom/openmusic/app/download/DownloadState$Queued;

    .line 343
    .line 344
    if-nez v3, :cond_d

    .line 345
    .line 346
    instance-of v2, v2, Lcom/openmusic/app/download/DownloadState$Running;

    .line 347
    .line 348
    if-eqz v2, :cond_c

    .line 349
    .line 350
    :cond_d
    invoke-static {v1}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1}, Lcom/openmusic/app/download/DownloadSession;->forget(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_e
    throw v0

    .line 358
    :goto_8
    monitor-exit v3

    .line 359
    throw p1
.end method

.method public final fromRow(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/settings/DownloadQuality;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v3, v0, Lcom/openmusic/app/download/Downloads$fromRow$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/openmusic/app/download/Downloads$fromRow$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/download/Downloads$fromRow$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/download/Downloads$fromRow$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/openmusic/app/download/Downloads$fromRow$1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lcom/openmusic/app/download/Downloads$fromRow$1;-><init>(Lcom/openmusic/app/download/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->label:I

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const-string v11, "message"

    .line 43
    .line 44
    const-string/jumbo v12, "tag"

    .line 45
    .line 46
    .line 47
    const-string v13, "BitChord"

    .line 48
    .line 49
    const/4 v14, 0x2

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    if-ne v4, v14, :cond_1

    .line 56
    .line 57
    iget-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 60
    .line 61
    iget-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 64
    .line 65
    iget-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 92
    .line 93
    iget-object v4, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 104
    .line 105
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    move-object/from16 v2, v16

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object/from16 v16, v6

    .line 116
    .line 117
    move-object v6, v2

    .line 118
    move-object/from16 v2, v16

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_1
    move-exception v0

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    sget-object v4, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 128
    .line 129
    iget-object v7, v2, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static/range {p4 .. p4}, Lcom/openmusic/app/data/sources/SourceResolver;->requestForDownload(Lcom/openmusic/app/data/settings/DownloadQuality;)Lcom/openmusic/app/data/sources/StreamRequest;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iput-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$3:Ljava/lang/Object;

    .line 154
    .line 155
    iput v5, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->label:I

    .line 156
    .line 157
    move-object/from16 v5, p2

    .line 158
    .line 159
    move-object/from16 v6, p3

    .line 160
    .line 161
    invoke-virtual/range {v4 .. v9}, Lcom/openmusic/app/data/sources/SourceResolver;->forDownloadOfRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 165
    if-ne v0, v3, :cond_4

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_4
    move-object/from16 v5, p2

    .line 170
    .line 171
    move-object/from16 v4, p3

    .line 172
    .line 173
    move-object/from16 v6, p4

    .line 174
    .line 175
    :goto_2
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catch_2
    move-exception v0

    .line 179
    goto :goto_3

    .line 180
    :catch_3
    move-exception v0

    .line 181
    move-object/from16 v5, p2

    .line 182
    .line 183
    move-object/from16 v4, p3

    .line 184
    .line 185
    move-object/from16 v6, p4

    .line 186
    .line 187
    :goto_3
    iget-object v7, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v8, "row lookup failed for "

    .line 194
    .line 195
    const-string v15, ": "

    .line 196
    .line 197
    invoke-static {v8, v7, v15, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v10

    .line 208
    :goto_4
    if-nez v0, :cond_5

    .line 209
    .line 210
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, ": its own source has nothing to download; matching it elsewhere"

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v10

    .line 236
    :cond_5
    invoke-static {v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget-object v7, v7, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iput-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$3:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->L$4:Ljava/lang/Object;

    .line 271
    .line 272
    iput v14, v9, Lcom/openmusic/app/download/Downloads$fromRow$1;->label:I

    .line 273
    .line 274
    invoke-virtual {v1, v0, v7, v9}, Lcom/openmusic/app/download/Downloads;->keepable(Lcom/openmusic/app/data/sources/SourceStream;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v3, :cond_6

    .line 279
    .line 280
    :goto_5
    return-object v3

    .line 281
    :cond_6
    return-object v0

    .line 282
    :goto_6
    throw v0
.end method

.method public final fromSources(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/settings/DownloadQuality;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/download/Downloads$fromSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/download/Downloads$fromSources$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/download/Downloads$fromSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/download/Downloads$fromSources$1;-><init>(Lcom/openmusic/app/download/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$3:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 77
    .line 78
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 82
    .line 83
    new-instance v4, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v7, p1

    .line 87
    move-object v6, p2

    .line 88
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/download/Downloads$fromSources$stream$1;-><init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/settings/DownloadQuality;Lcom/openmusic/app/data/model/Song;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 92
    .line 93
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v8, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$3:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    iput-object v9, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 108
    .line 109
    iput v3, v0, Lcom/openmusic/app/download/Downloads$fromSources$1;->label:I

    .line 110
    .line 111
    const-wide/32 p1, 0x186a0

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2, v4, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v1, :cond_3

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_3
    move-object v0, v7

    .line 122
    move-object p2, v8

    .line 123
    move-object p1, v9

    .line 124
    :goto_1
    check-cast p3, Lcom/openmusic/app/data/sources/SourceStream;

    .line 125
    .line 126
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object p1, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string/jumbo v1, "source lookup for "

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p1, " overran its own budget; downloading it from YouTube"

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v0, "tag"

    .line 153
    .line 154
    .line 155
    const-string v1, "BitChord"

    .line 156
    .line 157
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "message"

    .line 161
    .line 162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    if-nez p3, :cond_5

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-object p1, p3, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/openmusic/app/download/Downloader$Probe;

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    new-instance p2, Lcom/openmusic/app/download/Downloads$Kept;

    .line 179
    .line 180
    invoke-direct {p2, p3, p1}, Lcom/openmusic/app/download/Downloads$Kept;-><init>(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/download/Downloader$Probe;)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 185
    return-object p1
.end method

.method public final keepable(Lcom/openmusic/app/data/sources/SourceStream;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/download/Downloads$keepable$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/download/Downloads$keepable$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/download/Downloads$keepable$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/download/Downloads$keepable$1;-><init>(Lcom/openmusic/app/download/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->L$1:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->L$0:Lcom/openmusic/app/data/sources/SourceStream;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p3, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 59
    .line 60
    iget-object p3, p1, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v5, p1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/openmusic/app/data/sources/StreamFormat;->codec:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->L$0:Lcom/openmusic/app/data/sources/SourceStream;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->L$1:Ljava/lang/Integer;

    .line 71
    .line 72
    iput v3, v0, Lcom/openmusic/app/download/Downloads$keepable$1;->label:I

    .line 73
    .line 74
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lcom/openmusic/app/download/Downloader$probe$2;

    .line 79
    .line 80
    invoke-direct {v7, p3, v2, v5, v4}, Lcom/openmusic/app/download/Downloader$probe$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    check-cast p3, Lcom/openmusic/app/download/Downloader$Probe;

    .line 91
    .line 92
    const-string v0, "message"

    .line 93
    .line 94
    const-string/jumbo v1, "tag"

    .line 95
    .line 96
    .line 97
    const-string v2, "BitChord"

    .line 98
    .line 99
    if-nez p3, :cond_4

    .line 100
    .line 101
    iget-object p1, p1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, ": not a file a download can keep; passing"

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_4
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->exportDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    instance-of v6, p3, Lcom/openmusic/app/download/Downloader$Probe$Manifest;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    sget-object p2, Lcom/openmusic/app/download/ManifestFile;->EXTENSIONS:Ljava/util/Set;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Iterable;

    .line 139
    .line 140
    sget-object v3, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/openmusic/app/data/sources/StreamFormat;->codec:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/openmusic/app/download/DownloadStore;->storable(Ljava/lang/String;)Lcoil/request/RequestService;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    iget-object v3, v3, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v3, v4

    .line 158
    :goto_2
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    if-nez p2, :cond_6

    .line 165
    .line 166
    iget-object p1, p1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p2, ": a manifest an export can\'t file; passing"

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :cond_6
    new-instance p2, Lcom/openmusic/app/download/Downloads$Kept;

    .line 186
    .line 187
    invoke-direct {p2, p1, p3}, Lcom/openmusic/app/download/Downloads$Kept;-><init>(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/download/Downloader$Probe;)V

    .line 188
    .line 189
    .line 190
    return-object p2

    .line 191
    :cond_7
    instance-of v6, p3, Lcom/openmusic/app/download/Downloader$Probe$File;

    .line 192
    .line 193
    if-eqz v6, :cond_f

    .line 194
    .line 195
    move-object v6, p3

    .line 196
    check-cast v6, Lcom/openmusic/app/download/Downloader$Probe$File;

    .line 197
    .line 198
    iget-object v7, v6, Lcom/openmusic/app/download/Downloader$Probe$File;->container:Lcom/openmusic/app/download/Downloader$Container;

    .line 199
    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    sget-object v5, Lcom/openmusic/app/download/Downloader$Container;->WEBM:Lcom/openmusic/app/download/Downloader$Container;

    .line 203
    .line 204
    if-ne v7, v5, :cond_8

    .line 205
    .line 206
    iget-object p1, p1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string p2, ": WebM can\'t be exported; passing"

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v4

    .line 225
    :cond_8
    iget-object v0, p1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 226
    .line 227
    iget-object v1, v7, Lcom/openmusic/app/download/Downloader$Container;->codec:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v1, :cond_9

    .line 230
    .line 231
    iget-object v1, v0, Lcom/openmusic/app/data/sources/StreamFormat;->codec:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v1, :cond_9

    .line 234
    .line 235
    iget-object v1, v7, Lcom/openmusic/app/download/Downloader$Container;->extension:Ljava/lang/String;

    .line 236
    .line 237
    :cond_9
    const/16 v2, 0x1e

    .line 238
    .line 239
    invoke-static {v0, v1, v4, v2}, Lcom/openmusic/app/data/sources/StreamFormat;->copy$default(Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/openmusic/app/data/sources/StreamFormat;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, v6, Lcom/openmusic/app/download/Downloader$Probe$File;->totalBytes:Ljava/lang/Long;

    .line 244
    .line 245
    iget-object v2, p1, Lcom/openmusic/app/data/sources/SourceStream;->durationSec:Ljava/lang/Integer;

    .line 246
    .line 247
    if-nez v2, :cond_a

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    move-object p2, v2

    .line 251
    :goto_3
    if-eqz v1, :cond_c

    .line 252
    .line 253
    if-eqz p2, :cond_c

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-gtz v2, :cond_b

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    const/16 v5, 0x8

    .line 267
    .line 268
    int-to-long v5, v5

    .line 269
    mul-long/2addr v1, v5

    .line 270
    const/16 v5, 0x3e8

    .line 271
    .line 272
    int-to-long v5, v5

    .line 273
    div-long/2addr v1, v5

    .line 274
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    int-to-long v5, p2

    .line 279
    div-long/2addr v1, v5

    .line 280
    long-to-int p2, v1

    .line 281
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-lez p2, :cond_c

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    :goto_4
    move-object v1, v4

    .line 289
    :goto_5
    if-eqz v1, :cond_d

    .line 290
    .line 291
    iget-object p2, v0, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 292
    .line 293
    if-nez p2, :cond_d

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_d

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_d
    move-object v1, v4

    .line 311
    :goto_6
    if-eqz v1, :cond_e

    .line 312
    .line 313
    const/16 p2, 0xd

    .line 314
    .line 315
    invoke-static {v0, v4, v1, p2}, Lcom/openmusic/app/data/sources/StreamFormat;->copy$default(Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/openmusic/app/data/sources/StreamFormat;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :cond_e
    new-instance p2, Lcom/openmusic/app/download/Downloads$Kept;

    .line 320
    .line 321
    const/16 v1, 0x7d

    .line 322
    .line 323
    invoke-static {p1, v0, v4, v4, v1}, Lcom/openmusic/app/data/sources/SourceStream;->copy$default(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/openmusic/app/data/sources/SourceStream;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-direct {p2, p1, p3}, Lcom/openmusic/app/download/Downloads$Kept;-><init>(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/download/Downloader$Probe;)V

    .line 328
    .line 329
    .line 330
    return-object p2

    .line 331
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 332
    .line 333
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw p1
.end method
