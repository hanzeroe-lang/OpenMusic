.class public final Lcoil/intercept/EngineInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil/intercept/Interceptor;


# instance fields
.field public final imageLoader:Lcoil/RealImageLoader;

.field public final memoryCacheService:Lcoil/memory/MemoryCacheService;

.field public final requestService:Lcoil/request/RequestService;


# direct methods
.method public constructor <init>(Lcoil/RealImageLoader;Lcoil/request/RequestService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor;->imageLoader:Lcoil/RealImageLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/intercept/EngineInterceptor;->requestService:Lcoil/request/RequestService;

    .line 7
    .line 8
    new-instance p2, Lcoil/memory/MemoryCacheService;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p2, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lcoil/intercept/EngineInterceptor;->memoryCacheService:Lcoil/memory/MemoryCacheService;

    .line 16
    .line 17
    return-void
.end method

.method public static final access$decode(Lcoil/intercept/EngineInterceptor;Lcoil/fetch/SourceResult;Lcoil/ComponentRegistry;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 10
    .line 11
    iget v1, v0, Lcoil/intercept/EngineInterceptor$decode$1;->label:I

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
    iput v1, v0, Lcoil/intercept/EngineInterceptor$decode$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, Lcoil/intercept/EngineInterceptor$decode$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p7, v0, Lcoil/intercept/EngineInterceptor$decode$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->label:I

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
    iget p0, v0, Lcoil/intercept/EngineInterceptor$decode$1;->I$0:I

    .line 43
    .line 44
    iget-object p1, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$6:Lcoil/EventListener$Companion$NONE$1;

    .line 45
    .line 46
    iget-object p2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$5:Lcoil/request/Options;

    .line 47
    .line 48
    iget-object p3, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p4, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$3:Lcoil/request/ImageRequest;

    .line 51
    .line 52
    iget-object p5, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$2:Lcoil/ComponentRegistry;

    .line 53
    .line 54
    iget-object p6, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$1:Lcoil/fetch/SourceResult;

    .line 55
    .line 56
    iget-object v2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 57
    .line 58
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v7, v0

    .line 62
    move v0, p0

    .line 63
    move-object p0, v2

    .line 64
    move-object v2, v7

    .line 65
    move-object v7, p6

    .line 66
    move-object p6, p1

    .line 67
    move-object p1, v7

    .line 68
    move-object v7, p5

    .line 69
    move-object p5, p2

    .line 70
    move-object p2, v7

    .line 71
    move-object v7, p4

    .line 72
    move-object p4, p3

    .line 73
    move-object p3, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p7, 0x0

    .line 87
    :goto_1
    iget-object v2, p0, Lcoil/intercept/EngineInterceptor;->imageLoader:Lcoil/RealImageLoader;

    .line 88
    .line 89
    iget-object v2, p2, Lcoil/ComponentRegistry;->decoderFactories:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ge p7, v5, :cond_3

    .line 96
    .line 97
    invoke-interface {v2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcoil/decode/BitmapFactoryDecoder$Factory;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v5, Lcoil/decode/BitmapFactoryDecoder;

    .line 107
    .line 108
    iget-object v6, p1, Lcoil/fetch/SourceResult;->source:Lcoil/decode/ImageSource;

    .line 109
    .line 110
    iget-object v2, v2, Lcoil/decode/BitmapFactoryDecoder$Factory;->parallelismLock:Lkotlinx/coroutines/sync/Semaphore;

    .line 111
    .line 112
    invoke-direct {v5, v6, p5, v2}, Lcoil/decode/BitmapFactoryDecoder;-><init>(Lcoil/decode/ImageSource;Lcoil/request/Options;Lkotlinx/coroutines/sync/Semaphore;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p7

    .line 119
    invoke-static {v5, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object p7

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object p7, v3

    .line 125
    :goto_2
    if-eqz p7, :cond_8

    .line 126
    .line 127
    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcoil/decode/BitmapFactoryDecoder;

    .line 132
    .line 133
    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p7

    .line 137
    check-cast p7, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p7

    .line 143
    add-int/2addr p7, v4

    .line 144
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 148
    .line 149
    iput-object p1, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$1:Lcoil/fetch/SourceResult;

    .line 150
    .line 151
    iput-object p2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$2:Lcoil/ComponentRegistry;

    .line 152
    .line 153
    iput-object p3, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$3:Lcoil/request/ImageRequest;

    .line 154
    .line 155
    iput-object p4, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$4:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p5, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$5:Lcoil/request/Options;

    .line 158
    .line 159
    iput-object p6, v0, Lcoil/intercept/EngineInterceptor$decode$1;->L$6:Lcoil/EventListener$Companion$NONE$1;

    .line 160
    .line 161
    iput p7, v0, Lcoil/intercept/EngineInterceptor$decode$1;->I$0:I

    .line 162
    .line 163
    iput v4, v0, Lcoil/intercept/EngineInterceptor$decode$1;->label:I

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lcoil/decode/BitmapFactoryDecoder;->decode(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v1, :cond_4

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_4
    move-object v7, v0

    .line 173
    move v0, p7

    .line 174
    move-object p7, v2

    .line 175
    move-object v2, v7

    .line 176
    :goto_3
    check-cast p7, Lcoil/decode/DecodeResult;

    .line 177
    .line 178
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    if-eqz p7, :cond_7

    .line 182
    .line 183
    new-instance p0, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 184
    .line 185
    iget-object p2, p7, Lcoil/decode/DecodeResult;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 186
    .line 187
    iget-boolean p3, p7, Lcoil/decode/DecodeResult;->isSampled:Z

    .line 188
    .line 189
    iget p4, p1, Lcoil/fetch/SourceResult;->dataSource:I

    .line 190
    .line 191
    iget-object p1, p1, Lcoil/fetch/SourceResult;->source:Lcoil/decode/ImageSource;

    .line 192
    .line 193
    instance-of p5, p1, Lcoil/decode/FileImageSource;

    .line 194
    .line 195
    if-eqz p5, :cond_5

    .line 196
    .line 197
    check-cast p1, Lcoil/decode/FileImageSource;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object p1, v3

    .line 201
    :goto_4
    if-eqz p1, :cond_6

    .line 202
    .line 203
    iget-object v3, p1, Lcoil/decode/FileImageSource;->diskCacheKey:Ljava/lang/String;

    .line 204
    .line 205
    :cond_6
    invoke-direct {p0, p2, p3, p4, v3}, Lcoil/intercept/EngineInterceptor$ExecuteResult;-><init>(Landroid/graphics/drawable/Drawable;ZILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_7
    move p7, v0

    .line 210
    move-object v0, v2

    .line 211
    goto :goto_1

    .line 212
    :cond_8
    const-string p0, "Unable to create a decoder that supports: "

    .line 213
    .line 214
    invoke-static {p4, p0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method

.method public static final access$execute(Lcoil/intercept/EngineInterceptor;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 11
    .line 12
    iget v3, v2, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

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
    iput v3, v2, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcoil/intercept/EngineInterceptor$execute$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lcoil/intercept/EngineInterceptor$execute$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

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
    goto/16 :goto_b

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
    iget-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcoil/EventListener$Companion$NONE$1;

    .line 73
    .line 74
    iget-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Lcoil/request/ImageRequest;

    .line 75
    .line 76
    iget-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_3
    iget-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    iget-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    iget-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    iget-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lcoil/EventListener$Companion$NONE$1;

    .line 97
    .line 98
    iget-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v12, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Lcoil/request/ImageRequest;

    .line 101
    .line 102
    iget-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Lcoil/intercept/EngineInterceptor;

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
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object/from16 v1, p3

    .line 123
    .line 124
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 127
    .line 128
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcoil/intercept/EngineInterceptor;->imageLoader:Lcoil/RealImageLoader;

    .line 132
    .line 133
    iget-object v1, v1, Lcoil/RealImageLoader;->components:Lcoil/ComponentRegistry;

    .line 134
    .line 135
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 138
    .line 139
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 140
    .line 141
    .line 142
    :try_start_2
    iget-object v1, v0, Lcoil/intercept/EngineInterceptor;->requestService:Lcoil/request/RequestService;

    .line 143
    .line 144
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lcoil/request/Options;

    .line 147
    .line 148
    iget-object v2, v2, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 151
    .line 152
    if-ne v2, v4, :cond_5

    .line 153
    .line 154
    move v2, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/4 v2, 0x0

    .line 157
    :goto_2
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-object v1, v1, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lcoil/util/HardwareBitmapService;

    .line 162
    .line 163
    invoke-interface {v1}, Lcoil/util/HardwareBitmapService;->allowHardwareWorkerThread()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcoil/request/Options;

    .line 173
    .line 174
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 175
    .line 176
    invoke-static {v1}, Lcoil/request/Options;->copy$default(Lcoil/request/Options;)Lcoil/request/Options;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object v2, v13

    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_7
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcoil/ComponentRegistry;

    .line 193
    .line 194
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v4, v2

    .line 197
    check-cast v4, Lcoil/request/Options;

    .line 198
    .line 199
    iput-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    iput-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Lcoil/request/ImageRequest;

    .line 204
    .line 205
    move-object/from16 v5, p2

    .line 206
    .line 207
    iput-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    move-object/from16 v14, p4

    .line 210
    .line 211
    iput-object v14, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 214
    .line 215
    iput-object v12, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 216
    .line 217
    iput-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 218
    .line 219
    iput-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 220
    .line 221
    iput v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 222
    .line 223
    move-object v3, v5

    .line 224
    move-object v5, v14

    .line 225
    invoke-virtual/range {v0 .. v6}, Lcoil/intercept/EngineInterceptor;->fetch(Lcoil/ComponentRegistry;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    if-ne v1, v7, :cond_8

    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_8
    move-object/from16 v15, p0

    .line 234
    .line 235
    move-object/from16 v19, p2

    .line 236
    .line 237
    move-object/from16 v21, p4

    .line 238
    .line 239
    move-object/from16 v20, v11

    .line 240
    .line 241
    move-object/from16 v17, v12

    .line 242
    .line 243
    move-object v0, v13

    .line 244
    move-object v2, v0

    .line 245
    move-object/from16 v12, p1

    .line 246
    .line 247
    :goto_4
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v1, v0

    .line 252
    check-cast v1, Lcoil/fetch/FetchResult;

    .line 253
    .line 254
    instance-of v3, v1, Lcoil/fetch/SourceResult;

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    iget-object v0, v12, Lcoil/request/ImageRequest;->decoderDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 259
    .line 260
    new-instance v14, Lcoil/intercept/EngineInterceptor$execute$executeResult$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move-object/from16 v16, v2

    .line 265
    .line 266
    move-object/from16 v18, v12

    .line 267
    .line 268
    :try_start_4
    invoke-direct/range {v14 .. v22}, Lcoil/intercept/EngineInterceptor$execute$executeResult$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/request/ImageRequest;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/EventListener$Companion$NONE$1;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 269
    .line 270
    .line 271
    move-object/from16 v4, v18

    .line 272
    .line 273
    move-object/from16 v11, v20

    .line 274
    .line 275
    move-object/from16 v3, v21

    .line 276
    .line 277
    :try_start_5
    iput-object v15, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 278
    .line 279
    iput-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Lcoil/request/ImageRequest;

    .line 280
    .line 281
    iput-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 286
    .line 287
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 288
    .line 289
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 290
    .line 291
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 292
    .line 293
    iput v9, v6, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 294
    .line 295
    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v7, :cond_9

    .line 300
    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_9
    move-object v0, v11

    .line 304
    move-object v5, v15

    .line 305
    :goto_5
    check-cast v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 306
    .line 307
    move-object v11, v0

    .line 308
    move-object/from16 v17, v5

    .line 309
    .line 310
    :goto_6
    move-object/from16 v21, v3

    .line 311
    .line 312
    move-object v12, v4

    .line 313
    goto :goto_7

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    move-object/from16 v2, v16

    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_a
    move-object v4, v12

    .line 320
    move-object/from16 v11, v20

    .line 321
    .line 322
    move-object/from16 v3, v21

    .line 323
    .line 324
    instance-of v1, v1, Lcoil/fetch/DrawableResult;

    .line 325
    .line 326
    if-eqz v1, :cond_12

    .line 327
    .line 328
    new-instance v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 329
    .line 330
    move-object v5, v0

    .line 331
    check-cast v5, Lcoil/fetch/DrawableResult;

    .line 332
    .line 333
    iget-object v5, v5, Lcoil/fetch/DrawableResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    move-object v9, v0

    .line 336
    check-cast v9, Lcoil/fetch/DrawableResult;

    .line 337
    .line 338
    iget-boolean v9, v9, Lcoil/fetch/DrawableResult;->isSampled:Z

    .line 339
    .line 340
    check-cast v0, Lcoil/fetch/DrawableResult;

    .line 341
    .line 342
    iget v0, v0, Lcoil/fetch/DrawableResult;->dataSource:I

    .line 343
    .line 344
    invoke-direct {v1, v5, v9, v0, v10}, Lcoil/intercept/EngineInterceptor$ExecuteResult;-><init>(Landroid/graphics/drawable/Drawable;ZILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 345
    .line 346
    .line 347
    move-object/from16 v17, v15

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :goto_7
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 351
    .line 352
    instance-of v2, v0, Lcoil/fetch/SourceResult;

    .line 353
    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    check-cast v0, Lcoil/fetch/SourceResult;

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_b
    move-object v0, v10

    .line 360
    :goto_8
    if-eqz v0, :cond_c

    .line 361
    .line 362
    iget-object v0, v0, Lcoil/fetch/SourceResult;->source:Lcoil/decode/ImageSource;

    .line 363
    .line 364
    invoke-static {v0}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 368
    .line 369
    move-object/from16 v19, v0

    .line 370
    .line 371
    check-cast v19, Lcoil/request/Options;

    .line 372
    .line 373
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 374
    .line 375
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$1:Lcoil/request/ImageRequest;

    .line 376
    .line 377
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$2:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$3:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 382
    .line 383
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 384
    .line 385
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 386
    .line 387
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 388
    .line 389
    iput v8, v6, Lcoil/intercept/EngineInterceptor$execute$1;->label:I

    .line 390
    .line 391
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v0, v12, Lcoil/request/ImageRequest;->transformations:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_d

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_d
    iget-object v2, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 406
    .line 407
    if-nez v2, :cond_e

    .line 408
    .line 409
    iget-boolean v2, v12, Lcoil/request/ImageRequest;->allowConversionToBitmap:Z

    .line 410
    .line 411
    if-nez v2, :cond_e

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_e
    iget-object v2, v12, Lcoil/request/ImageRequest;->transformationDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 415
    .line 416
    new-instance v16, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    move-object/from16 v20, v0

    .line 421
    .line 422
    move-object/from16 v18, v1

    .line 423
    .line 424
    move-object/from16 v22, v12

    .line 425
    .line 426
    invoke-direct/range {v16 .. v23}, Lcoil/intercept/EngineInterceptor$transform$3;-><init>(Lcoil/intercept/EngineInterceptor;Lcoil/intercept/EngineInterceptor$ExecuteResult;Lcoil/request/Options;Ljava/util/List;Lcoil/EventListener$Companion$NONE$1;Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, v16

    .line 430
    .line 431
    invoke-static {v2, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v1, v0

    .line 436
    :goto_9
    if-ne v1, v7, :cond_f

    .line 437
    .line 438
    :goto_a
    return-object v7

    .line 439
    :cond_f
    :goto_b
    check-cast v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 440
    .line 441
    iget-object v0, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 442
    .line 443
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 444
    .line 445
    if-eqz v2, :cond_10

    .line 446
    .line 447
    move-object v10, v0

    .line 448
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 449
    .line 450
    :cond_10
    if-eqz v10, :cond_11

    .line 451
    .line 452
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_11

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 459
    .line 460
    .line 461
    :cond_11
    return-object v1

    .line 462
    :cond_12
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 463
    .line 464
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 465
    .line 466
    .line 467
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 468
    :goto_c
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 469
    .line 470
    instance-of v2, v1, Lcoil/fetch/SourceResult;

    .line 471
    .line 472
    if-eqz v2, :cond_13

    .line 473
    .line 474
    move-object v10, v1

    .line 475
    check-cast v10, Lcoil/fetch/SourceResult;

    .line 476
    .line 477
    :cond_13
    if-eqz v10, :cond_14

    .line 478
    .line 479
    iget-object v1, v10, Lcoil/fetch/SourceResult;->source:Lcoil/decode/ImageSource;

    .line 480
    .line 481
    invoke-static {v1}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 482
    .line 483
    .line 484
    :cond_14
    throw v0
.end method


# virtual methods
.method public final fetch(Lcoil/ComponentRegistry;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 9
    .line 10
    iget v2, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->label:I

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
    iput v2, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcoil/intercept/EngineInterceptor$fetch$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget v4, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->I$0:I

    .line 45
    .line 46
    iget-object v7, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$5:Lcoil/EventListener$Companion$NONE$1;

    .line 47
    .line 48
    iget-object v8, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$4:Lcoil/request/Options;

    .line 49
    .line 50
    iget-object v9, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v10, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$2:Lcoil/request/ImageRequest;

    .line 53
    .line 54
    iget-object v11, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$1:Lcoil/ComponentRegistry;

    .line 55
    .line 56
    iget-object v12, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v10

    .line 62
    .line 63
    move-object v10, v1

    .line 64
    move-object/from16 v1, v16

    .line 65
    .line 66
    move-object/from16 v16, v9

    .line 67
    .line 68
    move v9, v4

    .line 69
    move-object/from16 v4, v16

    .line 70
    .line 71
    move-object/from16 v16, v8

    .line 72
    .line 73
    move-object v8, v7

    .line 74
    move-object/from16 v7, v16

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    move-object/from16 v7, p4

    .line 93
    .line 94
    move-object/from16 v8, p5

    .line 95
    .line 96
    move v9, v0

    .line 97
    move-object v10, v1

    .line 98
    move-object v12, v2

    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    :goto_1
    iget-object v11, v12, Lcoil/intercept/EngineInterceptor;->imageLoader:Lcoil/RealImageLoader;

    .line 104
    .line 105
    iget-object v11, v0, Lcoil/ComponentRegistry;->fetcherFactories:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    :goto_2
    if-ge v9, v13, :cond_4

    .line 112
    .line 113
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Lcoil/fetch/Fetcher$Factory;

    .line 124
    .line 125
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Ljava/lang/Class;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 142
    .line 143
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v15, v4, v7}, Lcoil/fetch/Fetcher$Factory;->create(Ljava/lang/Object;Lcoil/request/Options;)Lcoil/fetch/Fetcher;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/4 v5, 0x0

    .line 165
    :goto_3
    if-eqz v5, :cond_9

    .line 166
    .line 167
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcoil/fetch/Fetcher;

    .line 172
    .line 173
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    add-int/2addr v5, v6

    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v12, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 188
    .line 189
    iput-object v0, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$1:Lcoil/ComponentRegistry;

    .line 190
    .line 191
    iput-object v1, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$2:Lcoil/request/ImageRequest;

    .line 192
    .line 193
    iput-object v4, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v7, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$4:Lcoil/request/Options;

    .line 196
    .line 197
    iput-object v8, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->L$5:Lcoil/EventListener$Companion$NONE$1;

    .line 198
    .line 199
    iput v5, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->I$0:I

    .line 200
    .line 201
    iput v6, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->label:I

    .line 202
    .line 203
    invoke-interface {v9, v10}, Lcoil/fetch/Fetcher;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-ne v9, v3, :cond_5

    .line 208
    .line 209
    return-object v3

    .line 210
    :cond_5
    move-object v11, v0

    .line 211
    move-object v0, v9

    .line 212
    move v9, v5

    .line 213
    :goto_4
    move-object v5, v0

    .line 214
    check-cast v5, Lcoil/fetch/FetchResult;

    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    return-object v5

    .line 222
    :cond_6
    move-object v0, v11

    .line 223
    goto :goto_1

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    instance-of v1, v5, Lcoil/fetch/SourceResult;

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    check-cast v5, Lcoil/fetch/SourceResult;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const/4 v5, 0x0

    .line 233
    :goto_5
    if-eqz v5, :cond_8

    .line 234
    .line 235
    iget-object v1, v5, Lcoil/fetch/SourceResult;->source:Lcoil/decode/ImageSource;

    .line 236
    .line 237
    invoke-static {v1}, Lcoil/util/-Utils;->closeQuietly(Ljava/io/Closeable;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    throw v0

    .line 241
    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    .line 242
    .line 243
    invoke-static {v4, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1
.end method

.method public final intercept(Lcoil/intercept/RealInterceptorChain;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v1, Lcoil/intercept/EngineInterceptor;->memoryCacheService:Lcoil/memory/MemoryCacheService;

    .line 8
    .line 9
    instance-of v3, v0, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 15
    .line 16
    iget v4, v3, Lcoil/intercept/EngineInterceptor$intercept$1;->label:I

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
    iput v4, v3, Lcoil/intercept/EngineInterceptor$intercept$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lcoil/intercept/EngineInterceptor$intercept$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lcoil/intercept/EngineInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget v3, v10, Lcoil/intercept/EngineInterceptor$intercept$1;->label:I

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-ne v3, v12, :cond_1

    .line 47
    .line 48
    iget-object v2, v10, Lcoil/intercept/EngineInterceptor$intercept$1;->L$1:Lcoil/intercept/RealInterceptorChain;

    .line 49
    .line 50
    iget-object v3, v10, Lcoil/intercept/EngineInterceptor$intercept$1;->L$0:Lcoil/intercept/EngineInterceptor;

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
    goto/16 :goto_6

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
    :try_start_1
    iget-object v0, v7, Lcoil/intercept/RealInterceptorChain;->request:Lcoil/request/ImageRequest;

    .line 72
    .line 73
    iget-object v3, v0, Lcoil/request/ImageRequest;->data:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v4, v7, Lcoil/intercept/RealInterceptorChain;->size:Lcoil/size/Size;

    .line 76
    .line 77
    sget-object v5, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    iget-object v5, v7, Lcoil/intercept/RealInterceptorChain;->eventListener:Lcoil/EventListener$Companion$NONE$1;

    .line 80
    .line 81
    iget-object v6, v1, Lcoil/intercept/EngineInterceptor;->requestService:Lcoil/request/RequestService;

    .line 82
    .line 83
    invoke-virtual {v6, v0, v4}, Lcoil/request/RequestService;->options(Lcoil/request/ImageRequest;Lcoil/size/Size;)Lcoil/request/Options;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget v8, v6, Lcoil/request/Options;->scale:I

    .line 88
    .line 89
    iget-object v9, v1, Lcoil/intercept/EngineInterceptor;->imageLoader:Lcoil/RealImageLoader;

    .line 90
    .line 91
    iget-object v9, v9, Lcoil/RealImageLoader;->components:Lcoil/ComponentRegistry;

    .line 92
    .line 93
    iget-object v9, v9, Lcoil/ComponentRegistry;->mappers:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 99
    const/4 v14, 0x0

    .line 100
    :goto_2
    if-ge v14, v13, :cond_4

    .line 101
    .line 102
    :try_start_2
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    check-cast v15, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    move-object/from16 v12, v16

    .line 113
    .line 114
    check-cast v12, Lcoil/map/StringMapper;

    .line 115
    .line 116
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Ljava/lang/Class;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    .line 133
    .line 134
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v3, v6}, Lcoil/map/StringMapper;->map(Ljava/lang/Object;Lcoil/request/Options;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    move-object v3, v1

    .line 144
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    const/4 v12, 0x1

    .line 147
    move-object/from16 v1, p0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v1, v6

    .line 153
    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, Lcoil/memory/MemoryCacheService;->newCacheKey(Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener$Companion$NONE$1;)Lcoil/memory/MemoryCache$Key;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2, v0, v6, v4, v8}, Lcoil/memory/MemoryCacheService;->getCacheValue(Lcoil/request/ImageRequest;Lcoil/memory/MemoryCache$Key;Lcoil/size/Size;I)Lcoil/memory/MemoryCache$Value;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_5

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    :goto_3
    move-object/from16 v1, p0

    .line 166
    .line 167
    :goto_4
    move-object v3, v1

    .line 168
    goto :goto_6

    .line 169
    :cond_5
    const/4 v2, 0x0

    .line 170
    :goto_5
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-static {v7, v0, v6, v2}, Lcoil/memory/MemoryCacheService;->newResult(Lcoil/intercept/RealInterceptorChain;Lcoil/request/ImageRequest;Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$Value;)Lcoil/request/SuccessResult;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_6
    iget-object v12, v0, Lcoil/request/ImageRequest;->fetcherDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    new-instance v0, Lcoil/intercept/EngineInterceptor$intercept$2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    move-object v4, v1

    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    :try_start_4
    invoke-direct/range {v0 .. v9}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v10, Lcoil/intercept/EngineInterceptor$intercept$1;->L$0:Lcoil/intercept/EngineInterceptor;

    .line 191
    .line 192
    iput-object v7, v10, Lcoil/intercept/EngineInterceptor$intercept$1;->L$1:Lcoil/intercept/RealInterceptorChain;

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    iput v2, v10, Lcoil/intercept/EngineInterceptor$intercept$1;->label:I

    .line 196
    .line 197
    invoke-static {v12, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 201
    if-ne v0, v11, :cond_7

    .line 202
    .line 203
    return-object v11

    .line 204
    :cond_7
    return-object v0

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :goto_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    iget-object v2, v3, Lcoil/intercept/EngineInterceptor;->requestService:Lcoil/request/RequestService;

    .line 212
    .line 213
    iget-object v2, v7, Lcoil/intercept/RealInterceptorChain;->request:Lcoil/request/ImageRequest;

    .line 214
    .line 215
    invoke-static {v2, v0}, Lcoil/request/RequestService;->errorResult(Lcoil/request/ImageRequest;Ljava/lang/Throwable;)Lcoil/request/ErrorResult;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_8
    throw v0
.end method
