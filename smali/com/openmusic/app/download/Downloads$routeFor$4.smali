.class public final Lcom/openmusic/app/download/Downloads$routeFor$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $quality:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $requireM4a:Z

.field public final synthetic $stream:Ljava/lang/Object;

.field public final synthetic $track:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/openmusic/app/data/sources/SourceStream;ZLcom/google/android/gms/cast/zzaz;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$track:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$stream:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$requireM4a:Z

    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$quality:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/innertube/StreamResolver$Stream;Lcom/openmusic/app/data/settings/DownloadQuality;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$track:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$stream:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$quality:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$requireM4a:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Ljava/io/OutputStream;

    .line 4
    .line 5
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/openmusic/app/download/Downloads$routeFor$4;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$track:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v1, p3

    .line 18
    check-cast v1, Landroid/content/Context;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$stream:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, p3

    .line 23
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$quality:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p3

    .line 28
    check-cast v4, Lcom/google/android/gms/cast/zzaz;

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$requireM4a:Z

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/download/Downloads$routeFor$4;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/sources/SourceStream;ZLcom/google/android/gms/cast/zzaz;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p2, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/openmusic/app/download/Downloads$routeFor$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/download/Downloads$routeFor$4;

    .line 47
    .line 48
    iget-object p3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$track:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, p3

    .line 51
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$stream:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, p3

    .line 56
    check-cast v2, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 57
    .line 58
    iget-object p3, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$quality:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, p3

    .line 61
    check-cast v3, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$requireM4a:Z

    .line 64
    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/download/Downloads$routeFor$4;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/innertube/StreamResolver$Stream;Lcom/openmusic/app/data/settings/DownloadQuality;ZLkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/openmusic/app/download/Downloads$routeFor$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$quality:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$stream:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$track:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v13, v1

    .line 20
    check-cast v13, Ljava/io/OutputStream;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v10, v1

    .line 25
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v7, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->label:I

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    if-ne v7, v6, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lcom/openmusic/app/download/ManifestFile;->EXTENSIONS:Ljava/util/Set;

    .line 51
    .line 52
    check-cast v4, Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-string v4, "getCacheDir(...)"

    .line 59
    .line 60
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lcom/openmusic/app/data/sources/SourceStream;

    .line 64
    .line 65
    iget-object v8, v3, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v14, v3, Lcom/openmusic/app/data/sources/SourceStream;->headers:Ljava/util/Map;

    .line 68
    .line 69
    check-cast v2, Lcom/google/android/gms/cast/zzaz;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/google/android/gms/cast/zzaz;->zzb:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v12, v2

    .line 74
    check-cast v12, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput v6, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->label:I

    .line 89
    .line 90
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v7, Lcom/openmusic/app/download/ManifestFile$write$2;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    iget-boolean v9, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$requireM4a:Z

    .line 98
    .line 99
    invoke-direct/range {v7 .. v15}, Lcom/openmusic/app/download/ManifestFile$write$2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Ljava/io/File;Ljava/lang/String;Ljava/io/OutputStream;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v2, v3, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_0
    if-ne v2, v1, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v12, v1

    .line 124
    check-cast v12, Ljava/io/OutputStream;

    .line 125
    .line 126
    iget-object v1, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v13, v1

    .line 129
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v7, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->label:I

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    if-ne v7, v6, :cond_4

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lcom/openmusic/app/download/Downloader;->REFUSAL_CODES:Ljava/util/Set;

    .line 155
    .line 156
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 157
    .line 158
    iget-object v9, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 159
    .line 160
    move-object v8, v3

    .line 161
    check-cast v8, Lcom/openmusic/app/data/innertube/StreamResolver$Stream;

    .line 162
    .line 163
    check-cast v2, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 164
    .line 165
    iget v10, v2, Lcom/openmusic/app/data/settings/DownloadQuality;->maxKbps:I

    .line 166
    .line 167
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->label:I

    .line 180
    .line 181
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v7, Lcom/openmusic/app/download/Downloader$fetch$2;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    iget-boolean v11, v0, Lcom/openmusic/app/download/Downloads$routeFor$4;->$requireM4a:Z

    .line 189
    .line 190
    invoke-direct/range {v7 .. v14}, Lcom/openmusic/app/download/Downloader$fetch$2;-><init>(Lcom/openmusic/app/data/innertube/StreamResolver$Stream;Ljava/lang/String;IZLjava/io/OutputStream;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v1, :cond_6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_4
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
