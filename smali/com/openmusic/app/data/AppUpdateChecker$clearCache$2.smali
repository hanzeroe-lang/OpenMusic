.class public final Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 16
    .line 17
    sput-object v2, Lcom/openmusic/app/wear/WearBridge;->watchReachable:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/openmusic/app/wear/WearBridge;->access$isWatchReachable(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/openmusic/app/wear/WatchInstaller;->refresh(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/openmusic/app/wear/WatchInstaller;->refresh(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/openmusic/app/download/Downloads;->_savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/Map;

    .line 77
    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_0

    .line 133
    .line 134
    sget-object v10, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v10}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v1, v10}, Lcom/openmusic/app/download/DownloadStore;->exists(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const-string v12, "file"

    .line 155
    .line 156
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_1

    .line 161
    .line 162
    move-object v11, v10

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-object v11, v2

    .line 165
    :goto_1
    if-eqz v11, :cond_2

    .line 166
    .line 167
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-eqz v11, :cond_2

    .line 172
    .line 173
    new-instance v12, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    const-wide/16 v14, 0x0

    .line 191
    .line 192
    cmp-long v12, v12, v14

    .line 193
    .line 194
    if-lez v12, :cond_2

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move-object v11, v2

    .line 198
    :goto_2
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getDateAddedSeconds()Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v12, v11}, Lcom/google/common/base/Suppliers;->resolvedDownloadDates(Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    move-object/from16 v33, v11

    .line 217
    .line 218
    check-cast v33, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getDateAddedSeconds()Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-nez v11, :cond_3

    .line 225
    .line 226
    if-eqz v12, :cond_3

    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getDownloadFormat()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-nez v11, :cond_4

    .line 240
    .line 241
    invoke-static {v1, v10}, Lcom/google/common/base/Suppliers;->access$legacyYoutubeDownloadBadge(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-eqz v11, :cond_5

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_4
    move-object/from16 v30, v11

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    move-object/from16 v30, v2

    .line 258
    .line 259
    :goto_3
    new-instance v13, Lcom/openmusic/app/data/model/Song;

    .line 260
    .line 261
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getVideoId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getTitle()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getArtist()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getThumbnailUrl()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getDurationText()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getAlbumName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v22

    .line 285
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v29

    .line 289
    const/16 v43, 0x0

    .line 290
    .line 291
    const v44, 0x3ff27ee0

    .line 292
    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    const/16 v28, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v34, 0x0

    .line 315
    .line 316
    const/16 v35, 0x0

    .line 317
    .line 318
    const/16 v36, 0x0

    .line 319
    .line 320
    const/16 v37, 0x0

    .line 321
    .line 322
    const/16 v38, 0x0

    .line 323
    .line 324
    const/16 v39, 0x0

    .line 325
    .line 326
    const/16 v40, 0x0

    .line 327
    .line 328
    const/16 v41, 0x0

    .line 329
    .line 330
    const/16 v42, 0x0

    .line 331
    .line 332
    move-object/from16 v32, v12

    .line 333
    .line 334
    invoke-direct/range {v13 .. v44}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-eqz v12, :cond_8

    .line 364
    .line 365
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    check-cast v12, Ljava/util/Map$Entry;

    .line 370
    .line 371
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    check-cast v13, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 376
    .line 377
    invoke-virtual {v13}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eqz v13, :cond_7

    .line 390
    .line 391
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-virtual {v10, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_8
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    check-cast v9, Ljava/lang/Iterable;

    .line 408
    .line 409
    sget-object v10, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 410
    .line 411
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-eqz v10, :cond_0

    .line 420
    .line 421
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v10}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_9
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_a

    .line 436
    .line 437
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_b

    .line 442
    .line 443
    :cond_a
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 444
    .line 445
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 446
    .line 447
    const/16 v2, 0x9

    .line 448
    .line 449
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 453
    .line 454
    const/16 v3, 0x8

    .line 455
    .line 456
    invoke-direct {v2, v6, v7, v3}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v2}, Lcom/openmusic/app/download/Downloads;->record(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    :cond_b
    return-object v4

    .line 463
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v1, Ljava/io/File;

    .line 470
    .line 471
    iget-object v3, v0, Lcom/openmusic/app/data/AppUpdateChecker$clearCache$2;->$context:Landroid/content/Context;

    .line 472
    .line 473
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    const-string/jumbo v4, "updates"

    .line 478
    .line 479
    .line 480
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-eqz v1, :cond_d

    .line 488
    .line 489
    array-length v2, v1

    .line 490
    const/4 v3, 0x0

    .line 491
    :goto_6
    if-ge v3, v2, :cond_c

    .line 492
    .line 493
    aget-object v4, v1, v3

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 496
    .line 497
    .line 498
    add-int/lit8 v3, v3, 0x1

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    :cond_d
    return-object v2

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
