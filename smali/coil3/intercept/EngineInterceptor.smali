.class public final Lcoil3/intercept/EngineInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcoil3/intercept/Interceptor;


# instance fields
.field public final imageLoader:Lcoil3/RealImageLoader;

.field public final memoryCacheService:Lcoil3/memory/MemoryCacheService;

.field public final requestService:Lcom/google/android/gms/cast/zzaz;

.field public final systemCallbacks:Lcoil3/util/AndroidSystemCallbacks;


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcom/google/android/gms/cast/zzaz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->systemCallbacks:Lcoil3/util/AndroidSystemCallbacks;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor;->requestService:Lcom/google/android/gms/cast/zzaz;

    .line 9
    .line 10
    new-instance p2, Lcoil3/memory/MemoryCacheService;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcoil3/memory/MemoryCacheService;-><init>(Lcoil3/RealImageLoader;Lcom/google/android/gms/cast/zzaz;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->memoryCacheService:Lcoil3/memory/MemoryCacheService;

    .line 16
    .line 17
    return-void
.end method

.method public static final access$decode(Lcoil3/intercept/EngineInterceptor;Lcoil3/fetch/SourceFetchResult;Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 10
    .line 11
    iget v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, Lcoil3/intercept/EngineInterceptor$decode$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p7, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->label:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->I$0:I

    .line 43
    .line 44
    iget-object p1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$6:Lcoil3/EventListener$Companion$NONE$1;

    .line 45
    .line 46
    iget-object p2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$5:Lcoil3/request/Options;

    .line 47
    .line 48
    iget-object p3, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p4, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$3:Lcoil3/request/ImageRequest;

    .line 51
    .line 52
    iget-object p5, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$2:Lcoil3/ComponentRegistry;

    .line 53
    .line 54
    iget-object p6, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$1:Lcoil3/fetch/SourceFetchResult;

    .line 55
    .line 56
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 57
    .line 58
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v6, v0

    .line 62
    move v0, p0

    .line 63
    move-object p0, v2

    .line 64
    move-object v2, v6

    .line 65
    move-object v6, p6

    .line 66
    move-object p6, p1

    .line 67
    move-object p1, v6

    .line 68
    move-object v6, p5

    .line 69
    move-object p5, p2

    .line 70
    move-object p2, v6

    .line 71
    move-object v6, p4

    .line 72
    move-object p4, p3

    .line 73
    move-object p3, v6

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p7, 0x0

    .line 88
    :goto_1
    iget-object v2, p0, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 89
    .line 90
    iget-object v2, p2, Lcoil3/ComponentRegistry;->decoderFactories$delegate:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_2
    if-ge p7, v2, :cond_4

    .line 103
    .line 104
    iget-object v5, p2, Lcoil3/ComponentRegistry;->decoderFactories$delegate:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v5, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcoil3/decode/Decoder$Factory;

    .line 117
    .line 118
    invoke-interface {v5, p1, p5}, Lcoil3/decode/Decoder$Factory;->create(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p7

    .line 128
    invoke-static {v5, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p7

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object p7, v3

    .line 137
    :goto_3
    if-eqz p7, :cond_9

    .line 138
    .line 139
    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcoil3/decode/Decoder;

    .line 144
    .line 145
    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p7

    .line 149
    check-cast p7, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p7

    .line 155
    add-int/2addr p7, v4

    .line 156
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object p0, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 160
    .line 161
    iput-object p1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$1:Lcoil3/fetch/SourceFetchResult;

    .line 162
    .line 163
    iput-object p2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$2:Lcoil3/ComponentRegistry;

    .line 164
    .line 165
    iput-object p3, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$3:Lcoil3/request/ImageRequest;

    .line 166
    .line 167
    iput-object p4, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p5, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$5:Lcoil3/request/Options;

    .line 170
    .line 171
    iput-object p6, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$6:Lcoil3/EventListener$Companion$NONE$1;

    .line 172
    .line 173
    iput p7, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->I$0:I

    .line 174
    .line 175
    iput v4, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->label:I

    .line 176
    .line 177
    invoke-interface {v2, v0}, Lcoil3/decode/Decoder;->decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v1, :cond_5

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_5
    move-object v6, v0

    .line 185
    move v0, p7

    .line 186
    move-object p7, v2

    .line 187
    move-object v2, v6

    .line 188
    :goto_4
    check-cast p7, Lcoil3/decode/DecodeResult;

    .line 189
    .line 190
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    if-eqz p7, :cond_8

    .line 194
    .line 195
    new-instance p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 196
    .line 197
    iget-object p2, p7, Lcoil3/decode/DecodeResult;->image:Lcoil3/Image;

    .line 198
    .line 199
    iget-boolean p3, p7, Lcoil3/decode/DecodeResult;->isSampled:Z

    .line 200
    .line 201
    iget-object p4, p1, Lcoil3/fetch/SourceFetchResult;->dataSource:Lcoil3/decode/DataSource;

    .line 202
    .line 203
    iget-object p1, p1, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 204
    .line 205
    instance-of p5, p1, Lcoil3/decode/FileImageSource;

    .line 206
    .line 207
    if-eqz p5, :cond_6

    .line 208
    .line 209
    check-cast p1, Lcoil3/decode/FileImageSource;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move-object p1, v3

    .line 213
    :goto_5
    if-eqz p1, :cond_7

    .line 214
    .line 215
    iget-object v3, p1, Lcoil3/decode/FileImageSource;->diskCacheKey:Ljava/lang/String;

    .line 216
    .line 217
    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_8
    move p7, v0

    .line 222
    move-object v0, v2

    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 226
    .line 227
    invoke-static {p4, p0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1
.end method

.method public static final access$execute(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 11
    .line 12
    iget v3, v2, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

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
    iput v3, v2, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcoil3/intercept/EngineInterceptor$execute$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    if-eq v2, v9, :cond_2

    .line 48
    .line 49
    if-ne v2, v8, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v0, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcoil3/EventListener$Companion$NONE$1;

    .line 73
    .line 74
    iget-object v4, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Lcoil3/request/ImageRequest;

    .line 75
    .line 76
    iget-object v5, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_3
    iget-object v0, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    iget-object v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    iget-object v4, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    iget-object v5, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lcoil3/EventListener$Companion$NONE$1;

    .line 97
    .line 98
    iget-object v11, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v12, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Lcoil3/request/ImageRequest;

    .line 101
    .line 102
    iget-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    move-object/from16 v20, v4

    .line 110
    .line 111
    move-object/from16 v21, v5

    .line 112
    .line 113
    move-object/from16 v19, v11

    .line 114
    .line 115
    move-object v15, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move-object/from16 v1, p3

    .line 122
    .line 123
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 131
    .line 132
    iget-object v1, v1, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 133
    .line 134
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 137
    .line 138
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 139
    .line 140
    .line 141
    :try_start_2
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor;->requestService:Lcom/google/android/gms/cast/zzaz;

    .line 142
    .line 143
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcoil3/request/Options;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/zzaz;->updateOptions(Lcoil3/request/Options;)Lcoil3/request/Options;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcoil3/ComponentRegistry;

    .line 159
    .line 160
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v4, v2

    .line 163
    check-cast v4, Lcoil3/request/Options;

    .line 164
    .line 165
    iput-object v0, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    iput-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Lcoil3/request/ImageRequest;

    .line 170
    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    iput-object v5, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v14, p4

    .line 176
    .line 177
    iput-object v14, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v11, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 180
    .line 181
    iput-object v12, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    iput-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 184
    .line 185
    iput-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186
    .line 187
    iput v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 188
    .line 189
    move-object v3, v5

    .line 190
    move-object v5, v14

    .line 191
    invoke-virtual/range {v0 .. v6}, Lcoil3/intercept/EngineInterceptor;->fetch(Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    if-ne v1, v7, :cond_5

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_5
    move-object/from16 v15, p0

    .line 200
    .line 201
    move-object/from16 v19, p2

    .line 202
    .line 203
    move-object/from16 v21, p4

    .line 204
    .line 205
    move-object/from16 v20, v11

    .line 206
    .line 207
    move-object/from16 v17, v12

    .line 208
    .line 209
    move-object v0, v13

    .line 210
    move-object v2, v0

    .line 211
    move-object/from16 v12, p1

    .line 212
    .line 213
    :goto_2
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v1, v0

    .line 218
    check-cast v1, Lcoil3/fetch/FetchResult;

    .line 219
    .line 220
    instance-of v3, v1, Lcoil3/fetch/SourceFetchResult;

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    iget-object v0, v12, Lcoil3/request/ImageRequest;->decoderCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 225
    .line 226
    new-instance v14, Lcoil3/intercept/EngineInterceptor$execute$executeResult$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move-object/from16 v16, v2

    .line 231
    .line 232
    move-object/from16 v18, v12

    .line 233
    .line 234
    :try_start_4
    invoke-direct/range {v14 .. v22}, Lcoil3/intercept/EngineInterceptor$execute$executeResult$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 235
    .line 236
    .line 237
    move-object/from16 v4, v18

    .line 238
    .line 239
    move-object/from16 v11, v20

    .line 240
    .line 241
    move-object/from16 v3, v21

    .line 242
    .line 243
    :try_start_5
    iput-object v15, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 244
    .line 245
    iput-object v4, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Lcoil3/request/ImageRequest;

    .line 246
    .line 247
    iput-object v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v11, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 252
    .line 253
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 254
    .line 255
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 256
    .line 257
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 258
    .line 259
    iput v9, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 260
    .line 261
    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v7, :cond_6

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_6
    move-object v0, v11

    .line 270
    move-object v5, v15

    .line 271
    :goto_3
    check-cast v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 272
    .line 273
    move-object v11, v0

    .line 274
    move-object v15, v5

    .line 275
    :goto_4
    move-object v12, v4

    .line 276
    goto :goto_5

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object/from16 v2, v16

    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_7
    move-object v4, v12

    .line 283
    move-object/from16 v11, v20

    .line 284
    .line 285
    move-object/from16 v3, v21

    .line 286
    .line 287
    instance-of v1, v1, Lcoil3/fetch/ImageFetchResult;

    .line 288
    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    new-instance v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 292
    .line 293
    move-object v5, v0

    .line 294
    check-cast v5, Lcoil3/fetch/ImageFetchResult;

    .line 295
    .line 296
    iget-object v5, v5, Lcoil3/fetch/ImageFetchResult;->image:Lcoil3/Image;

    .line 297
    .line 298
    move-object v9, v0

    .line 299
    check-cast v9, Lcoil3/fetch/ImageFetchResult;

    .line 300
    .line 301
    iget-boolean v9, v9, Lcoil3/fetch/ImageFetchResult;->isSampled:Z

    .line 302
    .line 303
    check-cast v0, Lcoil3/fetch/ImageFetchResult;

    .line 304
    .line 305
    iget-object v0, v0, Lcoil3/fetch/ImageFetchResult;->dataSource:Lcoil3/decode/DataSource;

    .line 306
    .line 307
    invoke-direct {v1, v5, v9, v0, v10}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :goto_5
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    .line 313
    instance-of v2, v0, Lcoil3/fetch/SourceFetchResult;

    .line 314
    .line 315
    if-eqz v2, :cond_8

    .line 316
    .line 317
    check-cast v0, Lcoil3/fetch/SourceFetchResult;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    move-object v0, v10

    .line 321
    :goto_6
    if-eqz v0, :cond_9

    .line 322
    .line 323
    iget-object v0, v0, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 324
    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    :try_start_6
    invoke-static {v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catch_0
    move-exception v0

    .line 332
    throw v0

    .line 333
    :catch_1
    :cond_9
    :goto_7
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lcoil3/request/Options;

    .line 336
    .line 337
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 341
    .line 342
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Lcoil3/request/ImageRequest;

    .line 343
    .line 344
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 349
    .line 350
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 351
    .line 352
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 353
    .line 354
    iput-object v10, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 355
    .line 356
    iput v8, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 357
    .line 358
    invoke-static {v1, v12, v0, v3, v6}, Landroidx/work/Operation$State;->transform(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lcoil3/request/ImageRequest;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v7, :cond_a

    .line 363
    .line 364
    :goto_8
    return-object v7

    .line 365
    :cond_a
    :goto_9
    check-cast v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 366
    .line 367
    iget-object v0, v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 368
    .line 369
    sget-object v2, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 370
    .line 371
    instance-of v2, v0, Lcoil3/BitmapImage;

    .line 372
    .line 373
    if-eqz v2, :cond_b

    .line 374
    .line 375
    check-cast v0, Lcoil3/BitmapImage;

    .line 376
    .line 377
    iget-object v0, v0, Lcoil3/BitmapImage;->bitmap:Landroid/graphics/Bitmap;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 380
    .line 381
    .line 382
    :cond_b
    return-object v1

    .line 383
    :cond_c
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 384
    .line 385
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    move-object v2, v13

    .line 391
    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 392
    .line 393
    instance-of v2, v1, Lcoil3/fetch/SourceFetchResult;

    .line 394
    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    move-object v10, v1

    .line 398
    check-cast v10, Lcoil3/fetch/SourceFetchResult;

    .line 399
    .line 400
    :cond_d
    if-eqz v10, :cond_e

    .line 401
    .line 402
    iget-object v1, v10, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 403
    .line 404
    if-eqz v1, :cond_e

    .line 405
    .line 406
    :try_start_8
    invoke-static {v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :catch_2
    move-exception v0

    .line 411
    throw v0

    .line 412
    :catch_3
    :cond_e
    :goto_b
    throw v0
.end method


# virtual methods
.method public final fetch(Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 9
    .line 10
    iget v2, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->label:I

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
    iput v2, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcoil3/intercept/EngineInterceptor$fetch$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget v4, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->I$0:I

    .line 46
    .line 47
    iget-object v7, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$5:Lcoil3/EventListener$Companion$NONE$1;

    .line 48
    .line 49
    iget-object v8, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$4:Lcoil3/request/Options;

    .line 50
    .line 51
    iget-object v9, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v10, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$2:Lcoil3/request/ImageRequest;

    .line 54
    .line 55
    iget-object v11, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$1:Lcoil3/ComponentRegistry;

    .line 56
    .line 57
    iget-object v12, v1, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v10

    .line 63
    .line 64
    move-object v10, v1

    .line 65
    move-object/from16 v1, v16

    .line 66
    .line 67
    move-object/from16 v16, v9

    .line 68
    .line 69
    move v9, v4

    .line 70
    move-object/from16 v4, v16

    .line 71
    .line 72
    move-object/from16 v16, v8

    .line 73
    .line 74
    move-object v8, v7

    .line 75
    move-object/from16 v7, v16

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    move-object/from16 v7, p4

    .line 94
    .line 95
    move-object/from16 v8, p5

    .line 96
    .line 97
    move v9, v0

    .line 98
    move-object v10, v1

    .line 99
    move-object v12, v2

    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    :goto_1
    iget-object v11, v12, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 105
    .line 106
    iget-object v13, v0, Lcoil3/ComponentRegistry;->fetcherFactories$delegate:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    :goto_2
    if-ge v9, v13, :cond_4

    .line 119
    .line 120
    iget-object v14, v0, Lcoil3/ComponentRegistry;->fetcherFactories$delegate:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Lcoil3/fetch/Fetcher$Factory;

    .line 139
    .line 140
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Lkotlin/reflect/KClass;

    .line 145
    .line 146
    invoke-interface {v14, v4}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_3

    .line 151
    .line 152
    const-string v14, "null cannot be cast to non-null type coil3.fetch.Fetcher.Factory<kotlin.Any>"

    .line 153
    .line 154
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v15, v4, v7, v11}, Lcoil3/fetch/Fetcher$Factory;->create(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    if-eqz v14, :cond_3

    .line 162
    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object v9, v5

    .line 176
    :goto_3
    if-eqz v9, :cond_9

    .line 177
    .line 178
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Lcoil3/fetch/Fetcher;

    .line 183
    .line 184
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    add-int/2addr v9, v6

    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v12, v10, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$0:Lcoil3/intercept/EngineInterceptor;

    .line 199
    .line 200
    iput-object v0, v10, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$1:Lcoil3/ComponentRegistry;

    .line 201
    .line 202
    iput-object v1, v10, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$2:Lcoil3/request/ImageRequest;

    .line 203
    .line 204
    iput-object v4, v10, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$3:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v7, v10, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$4:Lcoil3/request/Options;

    .line 207
    .line 208
    iput-object v8, v10, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$5:Lcoil3/EventListener$Companion$NONE$1;

    .line 209
    .line 210
    iput v9, v10, Lcoil3/intercept/EngineInterceptor$fetch$1;->I$0:I

    .line 211
    .line 212
    iput v6, v10, Lcoil3/intercept/EngineInterceptor$fetch$1;->label:I

    .line 213
    .line 214
    invoke-interface {v11, v10}, Lcoil3/fetch/Fetcher;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-ne v11, v3, :cond_5

    .line 219
    .line 220
    return-object v3

    .line 221
    :cond_5
    move-object/from16 v16, v11

    .line 222
    .line 223
    move-object v11, v0

    .line 224
    move-object/from16 v0, v16

    .line 225
    .line 226
    :goto_4
    move-object v13, v0

    .line 227
    check-cast v13, Lcoil3/fetch/FetchResult;

    .line 228
    .line 229
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    if-eqz v13, :cond_6

    .line 233
    .line 234
    return-object v13

    .line 235
    :cond_6
    move-object v0, v11

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :catchall_0
    move-exception v0

    .line 239
    instance-of v1, v13, Lcoil3/fetch/SourceFetchResult;

    .line 240
    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    move-object v5, v13

    .line 244
    check-cast v5, Lcoil3/fetch/SourceFetchResult;

    .line 245
    .line 246
    :cond_7
    if-eqz v5, :cond_8

    .line 247
    .line 248
    iget-object v1, v5, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 249
    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    :try_start_1
    invoke-static {v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :catch_0
    move-exception v0

    .line 257
    throw v0

    .line 258
    :catch_1
    :cond_8
    :goto_5
    throw v0

    .line 259
    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    .line 260
    .line 261
    invoke-static {v4, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1
.end method

.method public final intercept(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcoil3/intercept/EngineInterceptor;->memoryCacheService:Lcoil3/memory/MemoryCacheService;

    .line 8
    .line 9
    instance-of v3, v0, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 15
    .line 16
    iget v4, v3, Lcoil3/intercept/EngineInterceptor$intercept$1;->label:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lcoil3/intercept/EngineInterceptor$intercept$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 30
    .line 31
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 32
    .line 33
    invoke-direct {v3, v1, v0}, Lcoil3/intercept/EngineInterceptor$intercept$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v9, Lcoil3/intercept/EngineInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget v3, v9, Lcoil3/intercept/EngineInterceptor$intercept$1;->label:I

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    if-ne v3, v11, :cond_1

    .line 49
    .line 50
    iget-object v2, v9, Lcoil3/intercept/EngineInterceptor$intercept$1;->L$0:Lcoil3/intercept/RealInterceptorChain;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v7, v2

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v12, v10

    .line 72
    :try_start_1
    iget-object v10, v7, Lcoil3/intercept/RealInterceptorChain;->request:Lcoil3/request/ImageRequest;

    .line 73
    .line 74
    iget-object v0, v10, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v3, v7, Lcoil3/intercept/RealInterceptorChain;->size:Lcoil3/size/Size;

    .line 77
    .line 78
    iget-object v5, v7, Lcoil3/intercept/RealInterceptorChain;->eventListener:Lcoil3/EventListener$Companion$NONE$1;

    .line 79
    .line 80
    iget-object v4, v1, Lcoil3/intercept/EngineInterceptor;->requestService:Lcom/google/android/gms/cast/zzaz;

    .line 81
    .line 82
    invoke-virtual {v4, v10, v3}, Lcom/google/android/gms/cast/zzaz;->options(Lcoil3/request/ImageRequest;Lcoil3/size/Size;)Lcoil3/request/Options;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v6, v4, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 87
    .line 88
    iget-object v8, v1, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 89
    .line 90
    iget-object v8, v8, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 91
    .line 92
    iget-object v8, v8, Lcoil3/ComponentRegistry;->mappers:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    const/4 v15, 0x0

    .line 99
    :goto_2
    if-ge v15, v13, :cond_4

    .line 100
    .line 101
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    check-cast v16, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    move-object/from16 v14, v17

    .line 112
    .line 113
    check-cast v14, Lcoil3/map/FileMapper;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    check-cast v11, Lkotlin/reflect/KClass;

    .line 122
    .line 123
    invoke-interface {v11, v0}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    const-string v11, "null cannot be cast to non-null type coil3.map.Mapper<kotlin.Any, *>"

    .line 130
    .line 131
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v0, v4}, Lcoil3/map/FileMapper;->map(Ljava/lang/Object;Lcoil3/request/Options;)Lcoil3/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-eqz v11, :cond_3

    .line 139
    .line 140
    move-object v0, v11

    .line 141
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 142
    .line 143
    const/4 v11, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v11, v12

    .line 146
    invoke-virtual {v2, v10, v0, v4, v5}, Lcoil3/memory/MemoryCacheService;->newCacheKey(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;)Lcoil3/memory/MemoryCache$Key;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const/4 v8, 0x0

    .line 151
    if-eqz v12, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2, v10, v12, v3, v6}, Lcoil3/memory/MemoryCacheService;->getCacheValue(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Key;Lcoil3/size/Size;Lcoil3/size/Scale;)Lcoil3/memory/MemoryCache$Value;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_3

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto :goto_7

    .line 160
    :cond_5
    move-object v2, v8

    .line 161
    :goto_3
    if-eqz v2, :cond_9

    .line 162
    .line 163
    iget-object v0, v2, Lcoil3/memory/MemoryCache$Value;->extras:Ljava/util/Map;

    .line 164
    .line 165
    move-object v3, v8

    .line 166
    new-instance v8, Lcoil3/request/SuccessResult;

    .line 167
    .line 168
    iget-object v9, v2, Lcoil3/memory/MemoryCache$Value;->image:Lcoil3/Image;

    .line 169
    .line 170
    sget-object v11, Lcoil3/decode/DataSource;->MEMORY_CACHE:Lcoil3/decode/DataSource;

    .line 171
    .line 172
    const-string v2, "coil#disk_cache_key"

    .line 173
    .line 174
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    instance-of v4, v2, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    move-object v13, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v13, v3

    .line 187
    :goto_4
    const-string v2, "coil#is_sampled"

    .line 188
    .line 189
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move-object v0, v3

    .line 201
    :goto_5
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    const/4 v14, 0x0

    .line 209
    :goto_6
    iget-boolean v15, v7, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 210
    .line 211
    invoke-direct/range {v8 .. v15}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 212
    .line 213
    .line 214
    return-object v8

    .line 215
    :cond_9
    move-object v2, v10

    .line 216
    move-object v6, v12

    .line 217
    iget-object v10, v2, Lcoil3/request/ImageRequest;->fetcherCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 218
    .line 219
    move-object v3, v0

    .line 220
    new-instance v0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    iput-object v7, v9, Lcoil3/intercept/EngineInterceptor$intercept$1;->L$0:Lcoil3/intercept/RealInterceptorChain;

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    iput v1, v9, Lcoil3/intercept/EngineInterceptor$intercept$1;->label:I

    .line 230
    .line 231
    invoke-static {v10, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    if-ne v0, v11, :cond_a

    .line 236
    .line 237
    return-object v11

    .line 238
    :cond_a
    return-object v0

    .line 239
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 240
    .line 241
    if-nez v1, :cond_b

    .line 242
    .line 243
    iget-object v1, v7, Lcoil3/intercept/RealInterceptorChain;->request:Lcoil3/request/ImageRequest;

    .line 244
    .line 245
    invoke-static {v1, v0}, Lcoil3/util/UtilsKt;->ErrorResult(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_b
    throw v0
.end method
