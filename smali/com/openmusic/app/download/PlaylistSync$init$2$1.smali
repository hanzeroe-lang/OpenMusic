.class public final Lcom/openmusic/app/download/PlaylistSync$init$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $app:Lcom/openmusic/app/BitChordApplication;

.field public final synthetic $before:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/BitChordApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/download/PlaylistSync$init$2$1;->$before:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/download/PlaylistSync$init$2$1;->$app:Lcom/openmusic/app/BitChordApplication;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lcom/openmusic/app/download/PlaylistSync$init$2$1;->$before:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :cond_0
    move p2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/openmusic/app/data/model/LikeStatus;

    .line 45
    .line 46
    sget-object v4, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 47
    .line 48
    if-ne v2, v4, :cond_2

    .line 49
    .line 50
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eq v2, v4, :cond_2

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->downloadLikedSongs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    sget-object p1, Lcom/openmusic/app/download/PlaylistSync;->INSTANCE:Lcom/openmusic/app/download/PlaylistSync;

    .line 80
    .line 81
    new-instance p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 82
    .line 83
    const-string/jumbo p2, "workerClass"

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/openmusic/app/download/PlaylistSyncWorker;

    .line 87
    .line 88
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v1}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lcom/openmusic/app/data/settings/AppSettings;->wifiOnlyDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p2}, Lcom/openmusic/app/download/PlaylistSync;->constraints(Z)Landroidx/work/Constraints;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 115
    .line 116
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    const-string/jumbo v1, "timeUnit"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, Landroidx/work/WorkRequest$Builder;->workSpec:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Landroidx/work/impl/model/WorkSpec;

    .line 127
    .line 128
    const-wide/16 v2, 0x14

    .line 129
    .line 130
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    iput-wide v2, v1, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 135
    .line 136
    const-wide v1, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    sub-long/2addr v1, v3

    .line 146
    iget-object p2, p1, Landroidx/work/WorkRequest$Builder;->workSpec:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    .line 149
    .line 150
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 151
    .line 152
    cmp-long p2, v1, v3

    .line 153
    .line 154
    if-lez p2, :cond_3

    .line 155
    .line 156
    const-string p2, "liked_only"

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v1, Landroidx/work/Data$Builder;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    aget-object p2, p2, v0

    .line 174
    .line 175
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v1, p2, v0}, Landroidx/work/Data$Builder;->put(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 203
    .line 204
    const-string p2, "context"

    .line 205
    .line 206
    iget-object v0, p0, Lcom/openmusic/app/download/PlaylistSync$init$2$1;->$app:Lcom/openmusic/app/BitChordApplication;

    .line 207
    .line 208
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string v0, "getInstance(context)"

    .line 216
    .line 217
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "liked_sync_soon"

    .line 221
    .line 222
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 223
    .line 224
    invoke-virtual {p2, v0, v1, p1}, Lcoil3/util/DrawableUtils;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string p2, "The given initial delay is too large and will cause an overflow!"

    .line 231
    .line 232
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method
