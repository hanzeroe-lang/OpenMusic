.class public final Lcom/openmusic/app/wear/WearBridge;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/wear/WearBridge;

.field public static final _watchOutput:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _watchSession:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static volatile art:Lcom/openmusic/app/wear/WearBridge$Art;

.field public static flushJob:Lkotlinx/coroutines/Job;

.field public static volatile last:Lcom/openmusic/app/wear/WearBridge$Playing;

.field public static volatile listening:Z

.field public static final lock:Ljava/lang/Object;

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;

.field public static volatile speaker:Lcom/openmusic/app/wear/WatchSpeaker;

.field public static final streamPool:Ljava/util/concurrent/ExecutorService;

.field public static volatile streams:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda1;

.field public static volatile watchNode:Ljava/lang/String;

.field public static final watchOutput:Lkotlinx/coroutines/flow/StateFlow;

.field public static volatile watchReachable:Ljava/lang/Boolean;

.field public static final watchSession:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/wear/WearBridge;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/openmusic/app/wear/WearBridge;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/openmusic/app/wear/WearBridge;->lock:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/openmusic/app/wear/WearBridge;->_watchSession:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/openmusic/app/wear/WearBridge;->watchSession:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    new-instance v0, Lcom/openmusic/app/wear/WatchOutputState;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v2, v1, v2, v3}, Lcom/openmusic/app/wear/WatchOutputState;-><init>(ZLjava/lang/String;ZF)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/openmusic/app/wear/WearBridge;->_watchOutput:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/openmusic/app/wear/WearBridge;->watchOutput:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/openmusic/app/wear/WearBridge;->streamPool:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    return-void
.end method

.method public static final access$flush(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/openmusic/app/wear/WearBridge$flush$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/openmusic/app/wear/WearBridge$flush$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/wear/WearBridge$flush$1;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 44
    .line 45
    iget-object p0, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$3:Lcom/google/android/gms/wearable/DataMap;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$2:Lcoil3/svg/internal/AndroidSvg;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$0:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->last:Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 72
    .line 73
    const-string v3, "/bitchord/now_playing"

    .line 74
    .line 75
    invoke-static {v3}, Lcoil3/svg/internal/AndroidSvg;->create(Ljava/lang/String;)Lcoil3/svg/internal/AndroidSvg;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v6, "create(...)"

    .line 80
    .line 81
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v3, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lcom/google/android/gms/wearable/DataMap;

    .line 87
    .line 88
    const-string v7, "getDataMap(...)"

    .line 89
    .line 90
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v7, "has_track"

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget-object v8, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->getHasTrack()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    iget-object v8, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->snapshot:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 108
    .line 109
    invoke-virtual {v6, v7, v5}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->mediaId:Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ""

    .line 115
    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    move-object v7, v9

    .line 119
    :cond_4
    const-string v10, "media_id"

    .line 120
    .line 121
    invoke-virtual {v6, v10, v7}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "title"

    .line 125
    .line 126
    .line 127
    iget-object v10, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v7, v10}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v7, "artist"

    .line 133
    .line 134
    iget-object v10, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artist:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6, v7, v10}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->album:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v9, v7

    .line 145
    :goto_1
    const-string v7, "album"

    .line 146
    .line 147
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "playing"

    .line 151
    .line 152
    .line 153
    iget-boolean v9, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->playing:Z

    .line 154
    .line 155
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v7, "advancing"

    .line 159
    .line 160
    iget-boolean v9, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->advancing:Z

    .line 161
    .line 162
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "position_ms"

    .line 166
    .line 167
    .line 168
    iget-wide v9, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->positionMs:J

    .line 169
    .line 170
    invoke-virtual {v6, v9, v10, v7}, Lcom/google/android/gms/wearable/DataMap;->putLong(JLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "position_at"

    .line 174
    .line 175
    .line 176
    iget-wide v9, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->positionAt:J

    .line 177
    .line 178
    invoke-virtual {v6, v9, v10, v7}, Lcom/google/android/gms/wearable/DataMap;->putLong(JLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v7, "duration_ms"

    .line 182
    .line 183
    iget-wide v9, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->durationMs:J

    .line 184
    .line 185
    invoke-virtual {v6, v9, v10, v7}, Lcom/google/android/gms/wearable/DataMap;->putLong(JLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget v7, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->speed:F

    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object v9, v6, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 195
    .line 196
    const-string/jumbo v10, "speed"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v7, "has_previous"

    .line 203
    .line 204
    iget-boolean v9, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasPrevious:Z

    .line 205
    .line 206
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v7, "has_next"

    .line 210
    .line 211
    iget-boolean v9, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasNext:Z

    .line 212
    .line 213
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    const-string v7, "liked"

    .line 217
    .line 218
    iget-boolean v9, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isLiked:Z

    .line 219
    .line 220
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    const-string v7, "can_like"

    .line 224
    .line 225
    iget-boolean v9, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->canLike:Z

    .line 226
    .line 227
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v7, "shuffle"

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->shuffleEnabled:Z

    .line 234
    .line 235
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v7, "repeat"

    .line 239
    .line 240
    .line 241
    iget v9, p1, Lcom/openmusic/app/wear/WearBridge$Playing;->repeatMode:I

    .line 242
    .line 243
    invoke-virtual {v6, v9, v7}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v7, v8, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 247
    .line 248
    iput-object p0, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$0:Landroid/content/Context;

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$1:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$2:Lcoil3/svg/internal/AndroidSvg;

    .line 257
    .line 258
    iput-object v6, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$3:Lcom/google/android/gms/wearable/DataMap;

    .line 259
    .line 260
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->L$4:Ljava/lang/Object;

    .line 265
    .line 266
    iput v5, v1, Lcom/openmusic/app/wear/WearBridge$flush$1;->label:I

    .line 267
    .line 268
    invoke-virtual {v0, p0, v7, v1}, Lcom/openmusic/app/wear/WearBridge;->artworkFor(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v2, :cond_6

    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_6
    move-object v1, p0

    .line 276
    move-object v0, v3

    .line 277
    move-object p0, v6

    .line 278
    :goto_2
    check-cast p1, Lcom/openmusic/app/wear/WearBridge$Art;

    .line 279
    .line 280
    if-eqz p1, :cond_7

    .line 281
    .line 282
    iget-object v2, p1, Lcom/openmusic/app/wear/WearBridge$Art;->asset:Lcom/google/android/gms/wearable/Asset;

    .line 283
    .line 284
    iget-object v3, p0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 285
    .line 286
    const-string v6, "art"

    .line 287
    .line 288
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string v2, "art_id"

    .line 292
    .line 293
    iget-object v3, p1, Lcom/openmusic/app/wear/WearBridge$Art;->url:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p1, Lcom/openmusic/app/wear/WearBridge$Art;->colors:Ljava/util/ArrayList;

    .line 299
    .line 300
    iget-object v2, p0, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 301
    .line 302
    const-string v3, "colors"

    .line 303
    .line 304
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_7
    move-object v6, p0

    .line 308
    move-object v3, v0

    .line 309
    move-object p0, v1

    .line 310
    goto :goto_4

    .line 311
    :cond_8
    :goto_3
    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    :goto_4
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 315
    .line 316
    if-eqz p1, :cond_9

    .line 317
    .line 318
    iget-boolean p1, p1, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 319
    .line 320
    if-ne p1, v5, :cond_9

    .line 321
    .line 322
    move v4, v5

    .line 323
    :cond_9
    const-string/jumbo p1, "watch_speaker"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, p1, v4}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 330
    .line 331
    if-eqz p1, :cond_a

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/openmusic/app/wear/WatchSpeaker;->getWatchVolume()Lkotlin/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    goto :goto_5

    .line 338
    :cond_a
    const/4 p1, 0x0

    .line 339
    :goto_5
    const-string/jumbo v0, "volume_max"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "volume"

    .line 343
    .line 344
    .line 345
    if-eqz p1, :cond_b

    .line 346
    .line 347
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {v6, v2, v1}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    invoke-virtual {v6, p1, v0}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_b
    const-class p1, Landroid/media/AudioManager;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Landroid/media/AudioManager;

    .line 381
    .line 382
    if-eqz p1, :cond_c

    .line 383
    .line 384
    const/4 v2, 0x3

    .line 385
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v6, v4, v1}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    invoke-virtual {v6, p1, v0}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    :goto_6
    invoke-static {p0, v3}, Lcom/openmusic/app/wear/WearBridge;->put(Landroid/content/Context;Lcoil3/svg/internal/AndroidSvg;)V

    .line 400
    .line 401
    .line 402
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p0
.end method

.method public static final access$isWatchReachable(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->watchReachable:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzan;

    .line 15
    .line 16
    sget-object v2, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/gms/wearable/internal/zzan;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/GoogleApi$Settings;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/wearable/internal/zzan;->getCapability()Lcom/google/android/gms/tasks/zzw;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v2, 0x5

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/google/android/gms/wearable/CapabilityInfo;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/google/android/gms/wearable/CapabilityInfo;->getNodes()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    :cond_1
    check-cast v1, Ljava/util/Set;

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    xor-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sput-object v3, Lcom/openmusic/app/wear/WearBridge;->watchReachable:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/openmusic/app/wear/WearBridge;->onWatchNodes(Ljava/util/Set;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/openmusic/app/wear/WearBridge;->ensureListening(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    return v2
.end method

.method public static onWatchNodes(Ljava/util/Set;)V
    .locals 8

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/google/android/gms/wearable/internal/zzib;

    .line 19
    .line 20
    iget-boolean v2, v2, Lcom/google/android/gms/wearable/internal/zzib;->zzd:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v1, p0

    .line 35
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 36
    .line 37
    :cond_2
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object p0, v1, Lcom/google/android/gms/wearable/internal/zzib;->zza:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :cond_3
    sget-object p0, Lcom/openmusic/app/wear/WearBridge;->watchNode:Ljava/lang/String;

    .line 44
    .line 45
    :cond_4
    sput-object p0, Lcom/openmusic/app/wear/WearBridge;->watchNode:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p0, Lcom/openmusic/app/wear/WearBridge;->_watchOutput:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    :cond_5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lcom/openmusic/app/wear/WatchOutputState;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_6
    const/4 v3, 0x0

    .line 61
    :goto_1
    if-eqz v1, :cond_7

    .line 62
    .line 63
    iget-object v4, v1, Lcom/google/android/gms/wearable/internal/zzib;->zzb:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v4, :cond_8

    .line 66
    .line 67
    :cond_7
    iget-object v4, v2, Lcom/openmusic/app/wear/WatchOutputState;->name:Ljava/lang/String;

    .line 68
    .line 69
    :cond_8
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0xc

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/wear/WatchOutputState;->copy$default(Lcom/openmusic/app/wear/WatchOutputState;ZLjava/lang/String;ZFI)Lcom/openmusic/app/wear/WatchOutputState;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {p0, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    return-void
.end method

.method public static publish$app_prodRelease(Landroid/content/Context;Lcom/openmusic/app/widget/MediaWidgetSnapshot;Landroidx/media3/common/Player;Ljava/lang/Boolean;)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "snapshot"

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "player"

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Landroidx/media3/common/MediaMetadata;->albumTitle:Ljava/lang/CharSequence;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    move-object v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_2
    move v6, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-interface/range {p2 .. p2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_2

    .line 63
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-interface/range {p2 .. p2}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :goto_4
    move v7, v0

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    goto :goto_4

    .line 82
    :goto_5
    invoke-interface/range {p2 .. p2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    invoke-static {v0, v1, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-interface/range {p2 .. p2}, Landroidx/media3/common/Player;->getDuration()J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    invoke-static {v12, v13, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-interface/range {p2 .. p2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget v14, v8, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 109
    .line 110
    invoke-interface/range {p2 .. p2}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    move-wide v8, v0

    .line 115
    invoke-direct/range {v3 .. v15}, Lcom/openmusic/app/wear/WearBridge$Playing;-><init>(Lcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ZZJJJFI)V

    .line 116
    .line 117
    .line 118
    sput-object v3, Lcom/openmusic/app/wear/WearBridge;->last:Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "getApplicationContext(...)"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/openmusic/app/wear/WearBridge;->schedule(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static publishOutputs$app_prodRelease(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class v0, Landroid/media/AudioManager;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v1, "/bitchord/outputs"

    .line 22
    .line 23
    invoke-static {v1}, Lcoil3/svg/internal/AndroidSvg;->create(Ljava/lang/String;)Lcoil3/svg/internal/AndroidSvg;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "create(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/google/android/gms/wearable/DataMap;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioRouting;->outputs(Landroid/media/AudioManager;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 62
    .line 63
    new-instance v7, Lcom/google/android/gms/wearable/DataMap;

    .line 64
    .line 65
    invoke-direct {v7}, Lcom/google/android/gms/wearable/DataMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "output_id"

    .line 69
    .line 70
    .line 71
    iget v9, v4, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 72
    .line 73
    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/wearable/DataMap;->putInt(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "output_name"

    .line 77
    .line 78
    .line 79
    iget-object v9, v4, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v8, v4, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v9, "output_kind"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/wearable/DataMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v4, v4, Lcom/openmusic/app/playback/AudioRouting$Device;->isActive:Z

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    sget-object v4, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    iget-boolean v4, v4, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 105
    .line 106
    if-ne v4, v6, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move v5, v6

    .line 110
    :cond_2
    :goto_1
    const-string/jumbo v4, "output_active"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, v2, Lcom/google/android/gms/wearable/DataMap;->zza:Ljava/util/HashMap;

    .line 121
    .line 122
    const-string/jumbo v4, "outputs"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-boolean v0, v0, Lcom/openmusic/app/wear/WatchSpeaker;->active:Z

    .line 133
    .line 134
    if-ne v0, v6, :cond_4

    .line 135
    .line 136
    move v5, v6

    .line 137
    :cond_4
    const-string/jumbo v0, "watch_speaker"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/wearable/DataMap;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "position_at"

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/wearable/DataMap;->putLong(JLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lcom/openmusic/app/wear/WearBridge;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    new-instance v8, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {v8, p0, v1, v0}, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;-><init>(Landroid/content/Context;Lcoil3/svg/internal/AndroidSvg;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    const/4 v9, 0x3

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static put(Landroid/content/Context;Lcoil3/svg/internal/AndroidSvg;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzan;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/wearable/internal/zzan;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/GoogleApi$Settings;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/wearable/DataMap;

    .line 12
    .line 13
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->zza(Lcom/google/android/gms/wearable/DataMap;)Lcom/google/android/gms/internal/wearable/zzs;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/wearable/zzs;->zza:Lcom/google/android/gms/internal/wearable/zzad;

    .line 18
    .line 19
    iget-object p1, p1, Lcoil3/svg/internal/AndroidSvg;->svg:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/google/android/gms/wearable/PutDataRequest;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/wearable/zzbr;->zzI()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p1, Lcom/google/android/gms/wearable/PutDataRequest;->zze:[B

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/wearable/zzs;->zzb:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, v1, :cond_3

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/google/android/gms/wearable/Asset;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const-string v6, "DataMap"

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/google/android/gms/wearable/Asset;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/lit8 v7, v7, 0x21

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    add-int/2addr v7, v6

    .line 79
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v6, p1, Lcom/google/android/gms/wearable/PutDataRequest;->zzd:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string p0, "asset cannot be null: key="

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "asset key cannot be null: "

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_3
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    iput-wide v3, p1, Lcom/google/android/gms/wearable/PutDataRequest;->zzf:J

    .line 121
    .line 122
    new-instance p0, Lcom/google/android/gms/wearable/internal/zzbu;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/google/android/gms/wearable/internal/zzan;->zzb:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/google/crypto/tink/Registry$1;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/google/android/gms/common/api/GoogleApi;->zaj:Lcom/google/android/gms/common/api/internal/zabq;

    .line 129
    .line 130
    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/gms/wearable/internal/zzbu;-><init>(Lcom/google/crypto/tink/Registry$1;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/wearable/PutDataRequest;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 134
    .line 135
    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/google/crypto/tink/Registry$1;->zza$2:Lcom/google/crypto/tink/Registry$1;

    .line 139
    .line 140
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/bouncycastle/math/raw/Bits;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string/jumbo v0, "putDataItem(...)"

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 151
    .line 152
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    const-wide/16 v0, 0xa

    .line 155
    .line 156
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lcom/google/android/gms/wearable/DataItem;

    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    iget-object p1, p1, Lcom/google/android/gms/wearable/PutDataRequest;->zzc:Landroid/net/Uri;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method public static schedule(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v1, Lcom/openmusic/app/wear/WearBridge;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->flushJob:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    goto :goto_1

    .line 18
    :goto_0
    sget-object v2, Lcom/openmusic/app/wear/WearBridge;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance v5, Lcom/openmusic/app/wear/WearBridge$sync$1;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v5, p0, v0, v3}, Lcom/openmusic/app/wear/WearBridge$sync$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Lcom/openmusic/app/wear/WearBridge;->flushJob:Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    throw p0
.end method

.method public static sync$app_prodRelease(Lcom/openmusic/app/wear/WearCommandService;)V
    .locals 14

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->last:Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->EMPTY:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->load(Landroid/content/Context;)Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->getHasTrack()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->repeatMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    const/high16 v12, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-direct/range {v1 .. v13}, Lcom/openmusic/app/wear/WearBridge$Playing;-><init>(Lcom/openmusic/app/widget/MediaWidgetSnapshot;Ljava/lang/String;ZZJJJFI)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/openmusic/app/wear/WearBridge;->last:Lcom/openmusic/app/wear/WearBridge$Playing;

    .line 60
    .line 61
    :cond_0
    sget-object v2, Lcom/openmusic/app/wear/WearBridge;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    new-instance v5, Lcom/openmusic/app/wear/WearBridge$sync$1;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v5, p0, v0, v1}, Lcom/openmusic/app/wear/WearBridge$sync$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final artworkFor(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;-><init>(Lcom/openmusic/app/wear/WearBridge;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p2, v6, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->L$1:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v6, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_9

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    sget-object p3, Lcom/openmusic/app/wear/WearBridge;->art:Lcom/openmusic/app/wear/WearBridge$Art;

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    iget-object v1, p3, Lcom/openmusic/app/wear/WearBridge$Art;->url:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p3, v7

    .line 86
    :goto_2
    if-eqz p3, :cond_5

    .line 87
    .line 88
    return-object p3

    .line 89
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, v6, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v6, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->L$1:Ljava/lang/String;

    .line 96
    .line 97
    iput v2, v6, Lcom/openmusic/app/wear/WearBridge$artworkFor$1;->label:I

    .line 98
    .line 99
    const/16 v4, 0x220

    .line 100
    .line 101
    const/16 v5, 0xf0

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    move-object v3, p2

    .line 106
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/wear/WearBridge;->loadBitmap(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v0, :cond_6

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    move-object p2, v3

    .line 114
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-nez p3, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    new-instance p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 120
    .line 121
    invoke-direct {p1, p3}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    .line 125
    .line 126
    const-string v0, "bitmap"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/openmusic/app/ui/player/MeshGradientKt;->paletteOf(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 155
    .line 156
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 157
    .line 158
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    new-instance p1, Lcom/openmusic/app/wear/WearBridge$Art;

    .line 171
    .line 172
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 175
    .line 176
    .line 177
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 178
    .line 179
    const/16 v3, 0x55

    .line 180
    .line 181
    invoke-virtual {p3, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    const-string/jumbo v1, "toByteArray(...)"

    .line 189
    .line 190
    .line 191
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/google/android/gms/wearable/Asset;

    .line 198
    .line 199
    invoke-direct {v1, p3, v7, v7, v7}, Lcom/google/android/gms/wearable/Asset;-><init>([BLjava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 200
    .line 201
    .line 202
    const-string p3, "createFromBytes(...)"

    .line 203
    .line 204
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p1, p2, v1, v0}, Lcom/openmusic/app/wear/WearBridge$Art;-><init>(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;Ljava/util/ArrayList;)V

    .line 208
    .line 209
    .line 210
    sput-object p1, Lcom/openmusic/app/wear/WearBridge;->art:Lcom/openmusic/app/wear/WearBridge$Art;

    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_9
    :goto_5
    return-object v7
.end method

.method public final ensureListening(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/openmusic/app/wear/WearBridge;->listening:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/openmusic/app/wear/WearBridge;->listening:Z

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzan;

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzan;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/GoogleApi$Settings;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/wear/WearBridge;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/internal/zzan;->addListener(Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda0;)Lcom/google/android/gms/tasks/zzw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final loadBitmap(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;-><init>(Lcom/openmusic/app/wear/WearBridge;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->label:I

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
    iget p4, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->I$1:I

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/openmusic/app/wear/WearBridge;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcoil3/request/ImageRequest;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/content/Context;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_b

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-eqz p5, :cond_3

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    new-instance p5, Lcoil3/request/ImageRequest$Builder;

    .line 85
    .line 86
    invoke-direct {p5, p1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p2}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-nez p3, :cond_4

    .line 94
    .line 95
    move-object p3, p2

    .line 96
    :cond_4
    iput-object p3, p5, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p5, p4}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p5}, Lcoil3/request/ImageRequests_androidKt;->allowHardware(Lcoil3/request/ImageRequest$Builder;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    :try_start_1
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    invoke-static {p1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    iput p4, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->I$1:I

    .line 139
    .line 140
    iput v3, v0, Lcom/openmusic/app/wear/WearBridge$loadBitmap$1;->label:I

    .line 141
    .line 142
    check-cast p5, Lcoil3/RealImageLoader;

    .line 143
    .line 144
    invoke-virtual {p5, p3, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    if-ne p5, v1, :cond_5

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_5
    :goto_1
    check-cast p5, Lcoil3/request/ImageResult;

    .line 152
    .line 153
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    move-object p1, v4

    .line 175
    :cond_6
    check-cast p1, Lcoil3/request/ImageResult;

    .line 176
    .line 177
    instance-of p2, p1, Lcoil3/request/SuccessResult;

    .line 178
    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    check-cast p1, Lcoil3/request/SuccessResult;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move-object p1, v4

    .line 185
    :goto_4
    if-eqz p1, :cond_b

    .line 186
    .line 187
    iget-object p1, p1, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 188
    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    invoke-static {p1}, Lcoil3/UriKt;->toBitmap$default(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result p5

    .line 218
    if-ne p3, p5, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    sub-int/2addr p3, p2

    .line 226
    div-int/lit8 p3, p3, 0x2

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result p5

    .line 232
    sub-int/2addr p5, p2

    .line 233
    div-int/lit8 p5, p5, 0x2

    .line 234
    .line 235
    invoke-static {p1, p3, p5, p2, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string p3, "createBitmap(...)"

    .line 240
    .line 241
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    if-le p2, p4, :cond_a

    .line 245
    .line 246
    invoke-static {p1, p4, p4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    :cond_a
    return-object p1

    .line 251
    :cond_b
    :goto_6
    return-object v4
.end method
