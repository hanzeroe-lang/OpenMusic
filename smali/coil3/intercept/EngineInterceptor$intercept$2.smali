.class public final Lcoil3/intercept/EngineInterceptor$intercept$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $cacheKey:Ljava/lang/Object;

.field public final synthetic $chain:Ljava/lang/Object;

.field public $eventListener:Ljava/lang/Object;

.field public $mappedData:Ljava/lang/Object;

.field public $options:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public $request:Ljava/lang/Object;

.field public label:I

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    iput-object p5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    iput-object p6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p7, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 5
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 12
    .line 13
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 17
    .line 18
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 22
    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v6, p2

    .line 33
    new-instance v2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 34
    .line 35
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 44
    .line 45
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p2

    .line 48
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    const/4 v7, 0x7

    .line 51
    invoke-direct/range {v2 .. v7}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v2, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    move-object v6, p2

    .line 58
    new-instance v2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 59
    .line 60
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, p2

    .line 63
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 64
    .line 65
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, p2

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p2

    .line 73
    check-cast v5, Lcom/openmusic/app/data/model/LikeStatus;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    invoke-direct/range {v2 .. v7}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v2, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_2
    move-object v6, p2

    .line 83
    new-instance v2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 84
    .line 85
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lcom/openmusic/app/extension/ExtRef;

    .line 89
    .line 90
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 94
    .line 95
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 99
    .line 100
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel;

    .line 103
    .line 104
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v7, p2

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    const/4 v9, 0x5

    .line 110
    move-object v8, v6

    .line 111
    move-object v6, p1

    .line 112
    invoke-direct/range {v2 .. v9}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_3
    move-object v6, p2

    .line 117
    new-instance p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 118
    .line 119
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/List;

    .line 126
    .line 127
    invoke-direct {p1, p2, v0, v6}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_4
    move-object v6, p2

    .line 132
    new-instance p2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 133
    .line 134
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/net/Uri;

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    invoke-direct {p2, v0, v6, v1}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p2, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 143
    .line 144
    return-object p2

    .line 145
    :pswitch_5
    move-object v6, p2

    .line 146
    new-instance v2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 147
    .line 148
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v3, p2

    .line 151
    check-cast v3, Landroid/content/ContentResolver;

    .line 152
    .line 153
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v4, p2

    .line 156
    check-cast v4, Landroid/net/Uri;

    .line 157
    .line 158
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v5, p2

    .line 161
    check-cast v5, Lcom/google/android/gms/internal/auth/zzcf;

    .line 162
    .line 163
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lkotlinx/coroutines/channels/Channel;

    .line 166
    .line 167
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v7, v0

    .line 170
    check-cast v7, Landroid/content/Context;

    .line 171
    .line 172
    const/4 v9, 0x2

    .line 173
    move-object v8, v6

    .line 174
    move-object v6, p2

    .line 175
    invoke-direct/range {v2 .. v9}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 176
    .line 177
    .line 178
    iput-object p1, v2, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_6
    move-object v6, p2

    .line 182
    new-instance p2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 183
    .line 184
    iget-object v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    invoke-direct {p2, v0, v6, v1}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p2, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 193
    .line 194
    return-object p2

    .line 195
    :pswitch_7
    move-object v6, p2

    .line 196
    new-instance v2, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 197
    .line 198
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v3, p1

    .line 201
    check-cast v3, Lcoil3/intercept/EngineInterceptor;

    .line 202
    .line 203
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v4, p1

    .line 206
    check-cast v4, Lcoil3/request/ImageRequest;

    .line 207
    .line 208
    iget-object v5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lcoil3/request/Options;

    .line 213
    .line 214
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v7, p2

    .line 217
    check-cast v7, Lcoil3/EventListener$Companion$NONE$1;

    .line 218
    .line 219
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v8, p2

    .line 222
    check-cast v8, Lcoil3/memory/MemoryCache$Key;

    .line 223
    .line 224
    iget-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v9, p2

    .line 227
    check-cast v9, Lcoil3/intercept/RealInterceptorChain;

    .line 228
    .line 229
    move-object v10, v6

    .line 230
    move-object v6, p1

    .line 231
    invoke-direct/range {v2 .. v10}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$r8$classId:I

    .line 4
    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, v10, :cond_0

    .line 29
    .line 30
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 37
    .line 38
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->getResourceItemByEnvironment(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v2, Lorg/jetbrains/compose/resources/ResourceItem;->qualifiers:Ljava/util/Set;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Lorg/jetbrains/compose/resources/Qualifier;

    .line 88
    .line 89
    instance-of v6, v6, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v4, v9

    .line 95
    :goto_0
    instance-of v3, v4, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    check-cast v4, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v4, v9

    .line 103
    :goto_1
    if-eqz v4, :cond_5

    .line 104
    .line 105
    iget v3, v4, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object v3, Lorg/jetbrains/compose/resources/DensityQualifier;->Companion:Lcom/google/crypto/tink/Registry$1;

    .line 109
    .line 110
    const/16 v3, 0xa0

    .line 111
    .line 112
    :goto_2
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 115
    .line 116
    iget-object v6, v6, Lorg/jetbrains/compose/resources/ResourceEnvironment;->density:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 117
    .line 118
    iget v6, v6, Lorg/jetbrains/compose/resources/DensityQualifier;->dpi:I

    .line 119
    .line 120
    iget-object v7, v2, Lorg/jetbrains/compose/resources/ResourceItem;->path:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v11, "-"

    .line 131
    .line 132
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v11, "dpi"

    .line 139
    .line 140
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v11, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v11, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 150
    .line 151
    new-instance v12, Lorg/jetbrains/compose/resources/ImageResourcesKt$imageResource$imageBitmap$3$1$$ExternalSyntheticLambda0;

    .line 152
    .line 153
    invoke-direct {v12, v3, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt$imageResource$imageBitmap$3$1$$ExternalSyntheticLambda0;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 179
    .line 180
    iput v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 181
    .line 182
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->imageCache:Lcoil3/svg/internal/AndroidSvg;

    .line 183
    .line 184
    new-instance v2, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 185
    .line 186
    invoke-direct {v2, v12, v11, v7, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;

    .line 193
    .line 194
    invoke-direct {v3, v0, v8, v2, v9}, Lcom/openmusic/app/ui/MainViewModel$fetchLibrary$2;-><init>(Lcoil3/svg/internal/AndroidSvg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v1, :cond_6

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    :goto_3
    const-string v1, "null cannot be cast to non-null type org.jetbrains.compose.resources.ImageCache.Bitmap"

    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v0, Lorg/jetbrains/compose/resources/ImageCache$Bitmap;

    .line 210
    .line 211
    iget-object v1, v0, Lorg/jetbrains/compose/resources/ImageCache$Bitmap;->bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 212
    .line 213
    :goto_4
    return-object v1

    .line 214
    :pswitch_0
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 217
    .line 218
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    if-ne v2, v10, :cond_7

    .line 227
    .line 228
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/util/Map;

    .line 231
    .line 232
    move-object v1, v0

    .line 233
    check-cast v1, Ljava/util/Map;

    .line 234
    .line 235
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v2, v0

    .line 238
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_7

    .line 252
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 255
    .line 256
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 266
    .line 267
    sget v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 268
    .line 269
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/util/Map;

    .line 274
    .line 275
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 278
    .line 279
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 280
    .line 281
    sget-object v6, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 282
    .line 283
    iget-object v4, v4, Lcom/openmusic/app/ui/player/LyricsShareRequest;->song:Lcom/openmusic/app/data/model/Song;

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iput-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v0, v3

    .line 300
    check-cast v0, Ljava/util/Map;

    .line 301
    .line 302
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 303
    .line 304
    iput v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 305
    .line 306
    new-instance v0, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 307
    .line 308
    invoke-direct {v0, v4, v9}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 315
    if-ne v0, v1, :cond_9

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_9
    move-object v1, v3

    .line 319
    :goto_5
    :try_start_2
    check-cast v0, Ljava/util/Map;

    .line 320
    .line 321
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 325
    goto :goto_8

    .line 326
    :goto_6
    move-object v1, v3

    .line 327
    goto :goto_7

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    goto :goto_6

    .line 330
    :goto_7
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_a

    .line 349
    .line 350
    move-object v0, v3

    .line 351
    :cond_a
    check-cast v0, Ljava/util/Map;

    .line 352
    .line 353
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 358
    .line 359
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 365
    .line 366
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    :goto_9
    return-object v1

    .line 374
    :pswitch_1
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v1, v0

    .line 377
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 378
    .line 379
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    if-eq v0, v10, :cond_c

    .line 388
    .line 389
    if-ne v0, v2, :cond_b

    .line 390
    .line 391
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 398
    .line 399
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lkotlin/Result;

    .line 409
    .line 410
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    goto/16 :goto_e

    .line 414
    .line 415
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_c
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 426
    .line 427
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v4, v0

    .line 430
    check-cast v4, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 431
    .line 432
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, p1

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    goto :goto_b

    .line 440
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v11, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 444
    .line 445
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 448
    .line 449
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 450
    .line 451
    if-nez v4, :cond_e

    .line 452
    .line 453
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Ljava/lang/String;

    .line 456
    .line 457
    :cond_e
    move-object v12, v4

    .line 458
    iget-object v13, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v14, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v15, v0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 463
    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 467
    .line 468
    move-object/from16 v17, v0

    .line 469
    .line 470
    invoke-direct/range {v11 .. v17}, Lcom/openmusic/app/data/spotify/SpotifyTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 474
    .line 475
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 476
    .line 477
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 494
    .line 495
    iput v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 496
    .line 497
    invoke-virtual {v0, v11, v5}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 501
    if-ne v0, v3, :cond_f

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_f
    move-object v4, v11

    .line 505
    :goto_a
    :try_start_5
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 506
    .line 507
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 511
    goto :goto_c

    .line 512
    :catchall_3
    move-exception v0

    .line 513
    move-object v4, v11

    .line 514
    :goto_b
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_10

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_10
    move-object v9, v0

    .line 532
    :goto_d
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 533
    .line 534
    if-eqz v9, :cond_11

    .line 535
    .line 536
    iget-object v0, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v0, :cond_11

    .line 539
    .line 540
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v6, Lcom/openmusic/app/data/model/LikeStatus;

    .line 543
    .line 544
    sget-object v7, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 545
    .line 546
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iput-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iput-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iput-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 569
    .line 570
    iput v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 571
    .line 572
    invoke-virtual {v7, v0, v6, v5}, Lcom/openmusic/app/data/YtMusicRepository;->rate-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v3, :cond_11

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_11
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 580
    .line 581
    :goto_f
    return-object v3

    .line 582
    :pswitch_2
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 585
    .line 586
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 589
    .line 590
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 593
    .line 594
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v6, Lcom/openmusic/app/extension/ExtRef;

    .line 597
    .line 598
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    iget v8, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 603
    .line 604
    if-eqz v8, :cond_14

    .line 605
    .line 606
    if-eq v8, v10, :cond_13

    .line 607
    .line 608
    if-ne v8, v2, :cond_12

    .line 609
    .line 610
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 613
    .line 614
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Ljava/lang/String;

    .line 617
    .line 618
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v8, p1

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    sget-object v8, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 640
    .line 641
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    iput v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 646
    .line 647
    invoke-virtual {v8, v9, v3, v5}, Lcom/openmusic/app/extension/KilexSpotify;->removeFromPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    if-ne v8, v7, :cond_15

    .line 652
    .line 653
    goto/16 :goto_14

    .line 654
    .line 655
    :cond_15
    :goto_10
    check-cast v8, Ljava/lang/String;

    .line 656
    .line 657
    sget-object v9, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 658
    .line 659
    invoke-virtual {v9}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    if-eqz v8, :cond_16

    .line 664
    .line 665
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    const-string v11, "liked"

    .line 670
    .line 671
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-eqz v10, :cond_16

    .line 676
    .line 677
    sget-object v10, Lcom/openmusic/app/data/LikeState;->_overrides:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 678
    .line 679
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 680
    .line 681
    sget-object v10, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 682
    .line 683
    invoke-static {v3, v10}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 684
    .line 685
    .line 686
    :cond_16
    if-eqz v8, :cond_19

    .line 687
    .line 688
    if-nez v9, :cond_17

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_17
    invoke-virtual {v6}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v1, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 696
    .line 697
    const/16 v3, 0x10

    .line 698
    .line 699
    invoke-direct {v1, v8, v3}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    iput-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iput-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 713
    .line 714
    iput v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 715
    .line 716
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 717
    .line 718
    invoke-virtual {v4, v9, v0, v1, v5}, Lcom/openmusic/app/ui/MainViewModel;->editSavedExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-ne v0, v7, :cond_18

    .line 723
    .line 724
    goto :goto_14

    .line 725
    :cond_18
    :goto_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 726
    .line 727
    goto :goto_14

    .line 728
    :cond_19
    :goto_12
    if-eqz v0, :cond_1c

    .line 729
    .line 730
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 731
    .line 732
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Ljava/lang/Iterable;

    .line 737
    .line 738
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v6, Ljava/lang/String;

    .line 741
    .line 742
    new-instance v7, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-eqz v3, :cond_1b

    .line 760
    .line 761
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    move-object v8, v3

    .line 766
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 767
    .line 768
    iget-object v3, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_1a

    .line 775
    .line 776
    iget-object v12, v0, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    const v25, 0x7ffef

    .line 781
    .line 782
    .line 783
    const/4 v9, 0x0

    .line 784
    const/4 v10, 0x0

    .line 785
    const/4 v11, 0x0

    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v21, 0x0

    .line 800
    .line 801
    const/16 v22, 0x0

    .line 802
    .line 803
    const/16 v23, 0x0

    .line 804
    .line 805
    invoke-static/range {v8 .. v25}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    :cond_1a
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_1b
    invoke-interface {v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_1c
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 817
    .line 818
    const v0, 0x7f1102c3

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 822
    .line 823
    .line 824
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 825
    .line 826
    :goto_14
    return-object v7

    .line 827
    :pswitch_3
    const-string/jumbo v0, "tracks"

    .line 828
    .line 829
    .line 830
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iget v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 835
    .line 836
    if-eqz v3, :cond_1e

    .line 837
    .line 838
    if-ne v3, v10, :cond_1d

    .line 839
    .line 840
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Ljava/lang/String;

    .line 843
    .line 844
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Ljava/util/List;

    .line 847
    .line 848
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Ljava/util/HashSet;

    .line 851
    .line 852
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Ljava/util/List;

    .line 855
    .line 856
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 859
    .line 860
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, p1

    .line 864
    .line 865
    goto/16 :goto_1a

    .line 866
    .line 867
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 868
    .line 869
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 870
    .line 871
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 879
    .line 880
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 885
    .line 886
    iget-object v4, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 887
    .line 888
    iget-object v11, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 889
    .line 890
    iget-object v12, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v12, Ljava/lang/String;

    .line 893
    .line 894
    invoke-static {v4, v11, v12}, Lorg/slf4j/MDC;->partyUpcomingAfter(Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/PartyPlayback;Ljava/lang/String;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    new-instance v11, Ljava/util/HashSet;

    .line 899
    .line 900
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v13

    .line 911
    if-eqz v13, :cond_1f

    .line 912
    .line 913
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    check-cast v13, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 918
    .line 919
    invoke-virtual {v13}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getVideoId()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_15

    .line 927
    :cond_1f
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v12

    .line 931
    if-eqz v12, :cond_20

    .line 932
    .line 933
    move v13, v8

    .line 934
    goto :goto_17

    .line 935
    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    move v13, v8

    .line 940
    :cond_21
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    if-eqz v14, :cond_22

    .line 945
    .line 946
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v14

    .line 950
    check-cast v14, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 951
    .line 952
    invoke-virtual {v14}, Lcom/openmusic/app/data/listentogether/PartyTrack;->getFromAutoplay()Z

    .line 953
    .line 954
    .line 955
    move-result v14

    .line 956
    if-eqz v14, :cond_21

    .line 957
    .line 958
    add-int/lit8 v13, v13, 0x1

    .line 959
    .line 960
    if-gez v13, :cond_21

    .line 961
    .line 962
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 963
    .line 964
    .line 965
    goto :goto_16

    .line 966
    :cond_22
    :goto_17
    rsub-int/lit8 v12, v13, 0xa

    .line 967
    .line 968
    iget-object v13, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v13, Ljava/util/List;

    .line 971
    .line 972
    new-instance v14, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v13

    .line 981
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v15

    .line 985
    if-eqz v15, :cond_24

    .line 986
    .line 987
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v15

    .line 991
    move/from16 v16, v10

    .line 992
    .line 993
    move-object v10, v15

    .line 994
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 995
    .line 996
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-nez v10, :cond_23

    .line 1003
    .line 1004
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_23
    move/from16 v10, v16

    .line 1008
    .line 1009
    goto :goto_18

    .line 1010
    :cond_24
    move/from16 v16, v10

    .line 1011
    .line 1012
    invoke-static {v12, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    invoke-static {v14, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v12

    .line 1024
    if-eqz v12, :cond_25

    .line 1025
    .line 1026
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    goto/16 :goto_1b

    .line 1031
    .line 1032
    :cond_25
    sget-object v12, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 1033
    .line 1034
    new-instance v12, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    if-eqz v13, :cond_26

    .line 1052
    .line 1053
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 1058
    .line 1059
    invoke-static {v13, v6, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toPartyTrack(Lcom/openmusic/app/data/model/Song;J)Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    goto :goto_19

    .line 1067
    :cond_26
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const-string v1, "queueAdd"

    .line 1071
    .line 1072
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 1073
    .line 1074
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    const-string/jumbo v7, "type"

    .line 1078
    .line 1079
    .line 1080
    const-string v13, "control"

    .line 1081
    .line 1082
    invoke-static {v6, v7, v13}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1083
    .line 1084
    .line 1085
    const-string v7, "action"

    .line 1086
    .line 1087
    invoke-static {v6, v7, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1088
    .line 1089
    .line 1090
    const-string v1, "$this$control"

    .line 1091
    .line 1092
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v1, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 1096
    .line 1097
    sget-object v7, Lcom/openmusic/app/data/listentogether/PartyTrack;->Companion:Lcom/openmusic/app/data/listentogether/PartyTrack$Companion;

    .line 1098
    .line 1099
    invoke-virtual {v7}, Lcom/openmusic/app/data/listentogether/PartyTrack$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 1108
    .line 1109
    invoke-virtual {v1, v7, v12}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-virtual {v6, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 1114
    .line 1115
    .line 1116
    const-string v0, "playNext"

    .line 1117
    .line 1118
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1119
    .line 1120
    invoke-static {v6, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 1121
    .line 1122
    .line 1123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1124
    .line 1125
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1137
    .line 1138
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1139
    .line 1140
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 1141
    .line 1142
    const/16 v6, 0x17

    .line 1143
    .line 1144
    invoke-direct {v1, v6, v0, v9}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    iput-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1152
    .line 1153
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    iput-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1158
    .line 1159
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    iput-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1164
    .line 1165
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    iput-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1170
    .line 1171
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1176
    .line 1177
    move/from16 v0, v16

    .line 1178
    .line 1179
    iput v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1180
    .line 1181
    const-wide/16 v3, 0x1388

    .line 1182
    .line 1183
    invoke-static {v3, v4, v1, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-ne v0, v2, :cond_27

    .line 1188
    .line 1189
    goto :goto_1b

    .line 1190
    :cond_27
    :goto_1a
    if-eqz v0, :cond_28

    .line 1191
    .line 1192
    const/4 v8, 0x1

    .line 1193
    :cond_28
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    :goto_1b
    return-object v2

    .line 1198
    :pswitch_4
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1201
    .line 1202
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    iget v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1207
    .line 1208
    if-eqz v3, :cond_2a

    .line 1209
    .line 1210
    const/4 v4, 0x1

    .line 1211
    if-ne v3, v4, :cond_29

    .line 1212
    .line 1213
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1216
    .line 1217
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 1220
    .line 1221
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1224
    .line 1225
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1228
    .line 1229
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1232
    .line 1233
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    goto/16 :goto_1c

    .line 1239
    .line 1240
    :catchall_4
    move-exception v0

    .line 1241
    goto/16 :goto_1f

    .line 1242
    .line 1243
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1244
    .line 1245
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1246
    .line 1247
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v3, Landroid/net/Uri;

    .line 1257
    .line 1258
    :try_start_7
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1259
    .line 1260
    sget-object v4, Lcom/openmusic/app/data/discord/PresencePictures;->app:Landroid/content/Context;

    .line 1261
    .line 1262
    if-nez v4, :cond_2b

    .line 1263
    .line 1264
    const-string v4, "app"

    .line 1265
    .line 1266
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    move-object v4, v9

    .line 1270
    :cond_2b
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1278
    if-eqz v3, :cond_2e

    .line 1279
    .line 1280
    :try_start_8
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1284
    :try_start_9
    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1285
    .line 1286
    .line 1287
    if-nez v4, :cond_2c

    .line 1288
    .line 1289
    goto/16 :goto_1d

    .line 1290
    .line 1291
    :cond_2c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1296
    .line 1297
    .line 1298
    move-result v6

    .line 1299
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1304
    .line 1305
    .line 1306
    move-result v6

    .line 1307
    sub-int/2addr v6, v3

    .line 1308
    div-int/2addr v6, v2

    .line 1309
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    sub-int/2addr v7, v3

    .line 1314
    div-int/2addr v7, v2

    .line 1315
    invoke-static {v4, v6, v7, v3, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    const-string v6, "createBitmap(...)"

    .line 1320
    .line 1321
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    const/16 v6, 0x200

    .line 1325
    .line 1326
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    const/4 v6, 0x1

    .line 1335
    invoke-static {v2, v7, v3, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    const-string v6, "createScaledBitmap(...)"

    .line 1340
    .line 1341
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 1345
    .line 1346
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1350
    .line 1351
    const/16 v8, 0x5a

    .line 1352
    .line 1353
    invoke-virtual {v3, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    const-string/jumbo v8, "toByteArray(...)"

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    const-string v20, "meth.jpg"

    .line 1367
    .line 1368
    const-string v21, "image/jpeg"

    .line 1369
    .line 1370
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    iput-object v8, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1375
    .line 1376
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1381
    .line 1382
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1387
    .line 1388
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1393
    .line 1394
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1399
    .line 1400
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    iput-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1405
    .line 1406
    const/4 v0, 0x1

    .line 1407
    iput v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1408
    .line 1409
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    new-instance v17, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 1414
    .line 1415
    const/16 v22, 0x0

    .line 1416
    .line 1417
    const/16 v23, 0x0

    .line 1418
    .line 1419
    const/16 v18, 0x1

    .line 1420
    .line 1421
    move-object/from16 v19, v7

    .line 1422
    .line 1423
    invoke-direct/range {v17 .. v23}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v2, v17

    .line 1427
    .line 1428
    invoke-static {v0, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    if-ne v0, v1, :cond_2d

    .line 1433
    .line 1434
    goto :goto_22

    .line 1435
    :cond_2d
    :goto_1c
    check-cast v0, Lkotlin/Pair;

    .line 1436
    .line 1437
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1442
    .line 1443
    goto :goto_1e

    .line 1444
    :catchall_5
    move-exception v0

    .line 1445
    move-object v1, v0

    .line 1446
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1447
    :catchall_6
    move-exception v0

    .line 1448
    :try_start_b
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1449
    .line 1450
    .line 1451
    throw v0

    .line 1452
    :cond_2e
    :goto_1d
    move-object v0, v9

    .line 1453
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1457
    goto :goto_20

    .line 1458
    :goto_1f
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1459
    .line 1460
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    :goto_20
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    if-eqz v1, :cond_2f

    .line 1473
    .line 1474
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1475
    .line 1476
    const-string v11, "DiscordPictures"

    .line 1477
    .line 1478
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    const-string v2, "picked picture: "

    .line 1483
    .line 1484
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v12

    .line 1488
    const/4 v14, 0x4

    .line 1489
    const/4 v15, 0x0

    .line 1490
    const/4 v13, 0x0

    .line 1491
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_2f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    if-eqz v1, :cond_30

    .line 1499
    .line 1500
    goto :goto_21

    .line 1501
    :cond_30
    move-object v9, v0

    .line 1502
    :goto_21
    move-object v1, v9

    .line 1503
    :goto_22
    return-object v1

    .line 1504
    :pswitch_5
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1505
    .line 1506
    move-object v1, v0

    .line 1507
    check-cast v1, Lcom/google/android/gms/internal/auth/zzcf;

    .line 1508
    .line 1509
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1510
    .line 1511
    move-object v3, v0

    .line 1512
    check-cast v3, Landroid/content/ContentResolver;

    .line 1513
    .line 1514
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    iget v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1519
    .line 1520
    if-eqz v4, :cond_34

    .line 1521
    .line 1522
    const/4 v6, 0x1

    .line 1523
    if-eq v4, v6, :cond_33

    .line 1524
    .line 1525
    if-ne v4, v2, :cond_32

    .line 1526
    .line 1527
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1530
    .line 1531
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1534
    .line 1535
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1536
    .line 1537
    .line 1538
    :cond_31
    move-object/from16 v26, v6

    .line 1539
    .line 1540
    move-object v6, v4

    .line 1541
    move-object/from16 v4, v26

    .line 1542
    .line 1543
    goto :goto_23

    .line 1544
    :catchall_7
    move-exception v0

    .line 1545
    goto/16 :goto_26

    .line 1546
    .line 1547
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1548
    .line 1549
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1550
    .line 1551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    throw v0

    .line 1555
    :cond_33
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1558
    .line 1559
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1562
    .line 1563
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v7, p1

    .line 1567
    .line 1568
    goto :goto_24

    .line 1569
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1575
    .line 1576
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v6, Landroid/net/Uri;

    .line 1579
    .line 1580
    invoke-virtual {v3, v6, v8, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1581
    .line 1582
    .line 1583
    :try_start_e
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1586
    .line 1587
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v6

    .line 1591
    :goto_23
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1592
    .line 1593
    iput-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1594
    .line 1595
    const/4 v7, 0x1

    .line 1596
    iput v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1597
    .line 1598
    invoke-interface {v6, v5}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    if-ne v7, v0, :cond_35

    .line 1603
    .line 1604
    goto :goto_25

    .line 1605
    :cond_35
    move-object/from16 v26, v6

    .line 1606
    .line 1607
    move-object v6, v4

    .line 1608
    move-object/from16 v4, v26

    .line 1609
    .line 1610
    :goto_24
    check-cast v7, Ljava/lang/Boolean;

    .line 1611
    .line 1612
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v7

    .line 1616
    if-eqz v7, :cond_36

    .line 1617
    .line 1618
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    iget-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v7, Landroid/content/Context;

    .line 1624
    .line 1625
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    const-string v8, "animator_duration_scale"

    .line 1630
    .line 1631
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1632
    .line 1633
    invoke-static {v7, v8, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 1634
    .line 1635
    .line 1636
    move-result v7

    .line 1637
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    iput-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1644
    .line 1645
    iput v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1646
    .line 1647
    invoke-interface {v6, v7, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1651
    if-ne v7, v0, :cond_31

    .line 1652
    .line 1653
    goto :goto_25

    .line 1654
    :cond_36
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1658
    .line 1659
    :goto_25
    return-object v0

    .line 1660
    :goto_26
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 1661
    .line 1662
    .line 1663
    throw v0

    .line 1664
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    iget v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1669
    .line 1670
    const/4 v3, 0x3

    .line 1671
    if-eqz v1, :cond_3a

    .line 1672
    .line 1673
    const/4 v6, 0x1

    .line 1674
    if-eq v1, v6, :cond_39

    .line 1675
    .line 1676
    if-eq v1, v2, :cond_38

    .line 1677
    .line 1678
    if-ne v1, v3, :cond_37

    .line 1679
    .line 1680
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1681
    .line 1682
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 1685
    .line 1686
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1689
    .line 1690
    iget-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1693
    .line 1694
    iget-object v9, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 1697
    .line 1698
    iget-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1701
    .line 1702
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1703
    .line 1704
    .line 1705
    move v2, v3

    .line 1706
    goto/16 :goto_2f

    .line 1707
    .line 1708
    :catchall_8
    move-exception v0

    .line 1709
    goto/16 :goto_32

    .line 1710
    .line 1711
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1712
    .line 1713
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1714
    .line 1715
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    throw v0

    .line 1719
    :cond_38
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1720
    .line 1721
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 1724
    .line 1725
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1728
    .line 1729
    iget-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1732
    .line 1733
    iget-object v9, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 1736
    .line 1737
    iget-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1740
    .line 1741
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v11, p1

    .line 1745
    .line 1746
    goto/16 :goto_28

    .line 1747
    .line 1748
    :cond_39
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1749
    .line 1750
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v4, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 1753
    .line 1754
    iget-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 1757
    .line 1758
    iget-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1761
    .line 1762
    iget-object v9, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 1765
    .line 1766
    iget-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1769
    .line 1770
    :try_start_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1771
    .line 1772
    .line 1773
    goto :goto_27

    .line 1774
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1778
    .line 1779
    move-object v10, v1

    .line 1780
    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1781
    .line 1782
    new-instance v1, Landroidx/collection/MutableScatterSet;

    .line 1783
    .line 1784
    invoke-direct {v1}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    new-instance v7, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1788
    .line 1789
    const/16 v4, 0x1a

    .line 1790
    .line 1791
    invoke-direct {v7, v1, v4}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1792
    .line 1793
    .line 1794
    const v4, 0x7fffffff

    .line 1795
    .line 1796
    .line 1797
    const/4 v6, 0x6

    .line 1798
    invoke-static {v4, v9, v9, v6, v9}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    new-instance v4, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 1803
    .line 1804
    const/16 v9, 0xe

    .line 1805
    .line 1806
    invoke-direct {v4, v6, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 1807
    .line 1808
    .line 1809
    sget-object v9, Landroidx/compose/runtime/snapshots/SnapshotKt;->emptyLambda:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 1810
    .line 1811
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotKt;->advanceGlobalSnapshot(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    sget-object v9, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 1815
    .line 1816
    monitor-enter v9

    .line 1817
    :try_start_12
    sget-object v11, Landroidx/compose/runtime/snapshots/SnapshotKt;->applyObservers:Ljava/util/List;

    .line 1818
    .line 1819
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v11

    .line 1823
    sput-object v11, Landroidx/compose/runtime/snapshots/SnapshotKt;->applyObservers:Ljava/util/List;

    .line 1824
    .line 1825
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1826
    .line 1827
    monitor-exit v9

    .line 1828
    new-instance v9, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 1829
    .line 1830
    invoke-direct {v9, v4, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1831
    .line 1832
    .line 1833
    :try_start_13
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v4

    .line 1837
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->takeNestedSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v4

    .line 1841
    iget-object v11, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v11, Lkotlin/jvm/functions/Function0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1844
    .line 1845
    :try_start_14
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1849
    :try_start_15
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1853
    :try_start_16
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1854
    .line 1855
    .line 1856
    :try_start_17
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 1857
    .line 1858
    .line 1859
    iput-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1860
    .line 1861
    iput-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1862
    .line 1863
    iput-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1864
    .line 1865
    iput-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1866
    .line 1867
    iput-object v9, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1868
    .line 1869
    iput-object v11, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1870
    .line 1871
    const/4 v4, 0x1

    .line 1872
    iput v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1873
    .line 1874
    invoke-interface {v10, v11, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1878
    if-ne v4, v0, :cond_3b

    .line 1879
    .line 1880
    goto/16 :goto_2e

    .line 1881
    .line 1882
    :cond_3b
    move-object v4, v9

    .line 1883
    move-object v9, v1

    .line 1884
    move-object v1, v11

    .line 1885
    :goto_27
    :try_start_18
    iput-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 1886
    .line 1887
    iput-object v9, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 1888
    .line 1889
    iput-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 1890
    .line 1891
    iput-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 1892
    .line 1893
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 1894
    .line 1895
    iput-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 1896
    .line 1897
    iput v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 1898
    .line 1899
    invoke-interface {v6, v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v11

    .line 1903
    if-ne v11, v0, :cond_3c

    .line 1904
    .line 1905
    goto/16 :goto_2e

    .line 1906
    .line 1907
    :cond_3c
    :goto_28
    check-cast v11, Ljava/util/Set;

    .line 1908
    .line 1909
    move v12, v8

    .line 1910
    :goto_29
    if-nez v12, :cond_43

    .line 1911
    .line 1912
    iget-object v12, v9, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1913
    .line 1914
    iget-object v13, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1915
    .line 1916
    array-length v14, v13

    .line 1917
    sub-int/2addr v14, v2

    .line 1918
    if-ltz v14, :cond_41

    .line 1919
    .line 1920
    move v15, v8

    .line 1921
    :goto_2a
    aget-wide v2, v13, v15

    .line 1922
    .line 1923
    move-object/from16 v20, v9

    .line 1924
    .line 1925
    not-long v8, v2

    .line 1926
    const/16 v21, 0x7

    .line 1927
    .line 1928
    shl-long v8, v8, v21

    .line 1929
    .line 1930
    and-long/2addr v8, v2

    .line 1931
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    and-long v8, v8, v21

    .line 1937
    .line 1938
    cmp-long v8, v8, v21

    .line 1939
    .line 1940
    if-eqz v8, :cond_40

    .line 1941
    .line 1942
    sub-int v8, v15, v14

    .line 1943
    .line 1944
    not-int v8, v8

    .line 1945
    ushr-int/lit8 v8, v8, 0x1f

    .line 1946
    .line 1947
    const/16 v9, 0x8

    .line 1948
    .line 1949
    rsub-int/lit8 v8, v8, 0x8

    .line 1950
    .line 1951
    move/from16 p1, v9

    .line 1952
    .line 1953
    const/4 v9, 0x0

    .line 1954
    :goto_2b
    if-ge v9, v8, :cond_3f

    .line 1955
    .line 1956
    const-wide/16 v21, 0xff

    .line 1957
    .line 1958
    and-long v21, v2, v21

    .line 1959
    .line 1960
    const-wide/16 v23, 0x80

    .line 1961
    .line 1962
    cmp-long v21, v21, v23

    .line 1963
    .line 1964
    if-gez v21, :cond_3d

    .line 1965
    .line 1966
    shl-int/lit8 v21, v15, 0x3

    .line 1967
    .line 1968
    add-int v21, v21, v9

    .line 1969
    .line 1970
    move-wide/from16 v22, v2

    .line 1971
    .line 1972
    aget-object v2, v12, v21

    .line 1973
    .line 1974
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v2

    .line 1978
    if-eqz v2, :cond_3e

    .line 1979
    .line 1980
    goto :goto_2c

    .line 1981
    :cond_3d
    move-wide/from16 v22, v2

    .line 1982
    .line 1983
    :cond_3e
    shr-long v2, v22, p1

    .line 1984
    .line 1985
    add-int/lit8 v9, v9, 0x1

    .line 1986
    .line 1987
    goto :goto_2b

    .line 1988
    :cond_3f
    move/from16 v2, p1

    .line 1989
    .line 1990
    if-ne v8, v2, :cond_42

    .line 1991
    .line 1992
    :cond_40
    if-eq v15, v14, :cond_42

    .line 1993
    .line 1994
    add-int/lit8 v15, v15, 0x1

    .line 1995
    .line 1996
    move-object/from16 v9, v20

    .line 1997
    .line 1998
    const/4 v8, 0x0

    .line 1999
    goto :goto_2a

    .line 2000
    :cond_41
    move-object/from16 v20, v9

    .line 2001
    .line 2002
    :cond_42
    const/4 v12, 0x0

    .line 2003
    goto :goto_2d

    .line 2004
    :cond_43
    move-object/from16 v20, v9

    .line 2005
    .line 2006
    :goto_2c
    const/4 v12, 0x1

    .line 2007
    :goto_2d
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    move-object v11, v2

    .line 2016
    check-cast v11, Ljava/util/Set;

    .line 2017
    .line 2018
    if-nez v11, :cond_46

    .line 2019
    .line 2020
    if-eqz v12, :cond_45

    .line 2021
    .line 2022
    invoke-virtual/range {v20 .. v20}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 2023
    .line 2024
    .line 2025
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->takeNestedSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v3, Lkotlin/jvm/functions/Function0;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 2036
    .line 2037
    :try_start_19
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 2041
    :try_start_1a
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 2045
    :try_start_1b
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 2046
    .line 2047
    .line 2048
    :try_start_1c
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    if-nez v2, :cond_45

    .line 2056
    .line 2057
    iput-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 2058
    .line 2059
    move-object/from16 v9, v20

    .line 2060
    .line 2061
    iput-object v9, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 2062
    .line 2063
    iput-object v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 2064
    .line 2065
    iput-object v6, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 2066
    .line 2067
    iput-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 2068
    .line 2069
    iput-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 2070
    .line 2071
    const/4 v2, 0x3

    .line 2072
    iput v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 2073
    .line 2074
    invoke-interface {v10, v3, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 2078
    if-ne v1, v0, :cond_44

    .line 2079
    .line 2080
    :goto_2e
    return-object v0

    .line 2081
    :cond_44
    move-object v1, v3

    .line 2082
    :goto_2f
    move v3, v2

    .line 2083
    const/4 v2, 0x2

    .line 2084
    const/4 v8, 0x0

    .line 2085
    goto/16 :goto_27

    .line 2086
    .line 2087
    :cond_45
    move-object/from16 v9, v20

    .line 2088
    .line 2089
    const/4 v2, 0x3

    .line 2090
    goto :goto_2f

    .line 2091
    :catchall_9
    move-exception v0

    .line 2092
    goto :goto_30

    .line 2093
    :catchall_a
    move-exception v0

    .line 2094
    :try_start_1d
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 2095
    .line 2096
    .line 2097
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 2098
    :goto_30
    :try_start_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 2099
    .line 2100
    .line 2101
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 2102
    :cond_46
    move-object/from16 v9, v20

    .line 2103
    .line 2104
    const/4 v2, 0x2

    .line 2105
    const/4 v3, 0x3

    .line 2106
    const/4 v8, 0x0

    .line 2107
    goto/16 :goto_29

    .line 2108
    .line 2109
    :catchall_b
    move-exception v0

    .line 2110
    move-object v4, v9

    .line 2111
    goto :goto_32

    .line 2112
    :catchall_c
    move-exception v0

    .line 2113
    goto :goto_31

    .line 2114
    :catchall_d
    move-exception v0

    .line 2115
    :try_start_1f
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 2116
    .line 2117
    .line 2118
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 2119
    :goto_31
    :try_start_20
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 2120
    .line 2121
    .line 2122
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 2123
    :goto_32
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;->dispose()V

    .line 2124
    .line 2125
    .line 2126
    throw v0

    .line 2127
    :catchall_e
    move-exception v0

    .line 2128
    monitor-exit v9

    .line 2129
    throw v0

    .line 2130
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v8

    .line 2134
    iget v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 2135
    .line 2136
    if-eqz v0, :cond_48

    .line 2137
    .line 2138
    const/4 v4, 0x1

    .line 2139
    if-ne v0, v4, :cond_47

    .line 2140
    .line 2141
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v0, p1

    .line 2145
    .line 2146
    const/4 v10, 0x1

    .line 2147
    goto :goto_33

    .line 2148
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2149
    .line 2150
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2151
    .line 2152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    throw v0

    .line 2156
    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v0, Lcoil3/intercept/EngineInterceptor;

    .line 2162
    .line 2163
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 2166
    .line 2167
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    .line 2168
    .line 2169
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$options:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v3, Lcoil3/request/Options;

    .line 2172
    .line 2173
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$eventListener:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v4, Lcoil3/EventListener$Companion$NONE$1;

    .line 2176
    .line 2177
    const/4 v10, 0x1

    .line 2178
    iput v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->label:I

    .line 2179
    .line 2180
    invoke-static/range {v0 .. v5}, Lcoil3/intercept/EngineInterceptor;->access$execute(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    if-ne v0, v8, :cond_49

    .line 2185
    .line 2186
    goto/16 :goto_3a

    .line 2187
    .line 2188
    :cond_49
    :goto_33
    check-cast v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 2189
    .line 2190
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 2191
    .line 2192
    check-cast v1, Lcoil3/intercept/EngineInterceptor;

    .line 2193
    .line 2194
    iget-object v1, v1, Lcoil3/intercept/EngineInterceptor;->systemCallbacks:Lcoil3/util/AndroidSystemCallbacks;

    .line 2195
    .line 2196
    monitor-enter v1

    .line 2197
    :try_start_21
    iget-object v2, v1, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/ref/WeakReference;

    .line 2198
    .line 2199
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v2

    .line 2203
    check-cast v2, Lcoil3/RealImageLoader;

    .line 2204
    .line 2205
    if-eqz v2, :cond_4a

    .line 2206
    .line 2207
    iget-object v3, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Landroid/content/Context;

    .line 2208
    .line 2209
    if-nez v3, :cond_4b

    .line 2210
    .line 2211
    iget-object v2, v2, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 2212
    .line 2213
    iget-object v2, v2, Lcoil3/RealImageLoader$Options;->application:Landroid/content/Context;

    .line 2214
    .line 2215
    iput-object v2, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Landroid/content/Context;

    .line 2216
    .line 2217
    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_34

    .line 2221
    :catchall_f
    move-exception v0

    .line 2222
    goto/16 :goto_3b

    .line 2223
    .line 2224
    :cond_4a
    invoke-virtual {v1}, Lcoil3/util/AndroidSystemCallbacks;->shutdown()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 2225
    .line 2226
    .line 2227
    :cond_4b
    :goto_34
    monitor-exit v1

    .line 2228
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->this$0:Ljava/lang/Object;

    .line 2229
    .line 2230
    check-cast v1, Lcoil3/intercept/EngineInterceptor;

    .line 2231
    .line 2232
    iget-object v1, v1, Lcoil3/intercept/EngineInterceptor;->memoryCacheService:Lcoil3/memory/MemoryCacheService;

    .line 2233
    .line 2234
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 2235
    .line 2236
    move-object v12, v2

    .line 2237
    check-cast v12, Lcoil3/memory/MemoryCache$Key;

    .line 2238
    .line 2239
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v2, Lcoil3/request/ImageRequest;

    .line 2242
    .line 2243
    if-eqz v12, :cond_4d

    .line 2244
    .line 2245
    iget-object v2, v2, Lcoil3/request/ImageRequest;->memoryCachePolicy:Lcoil3/request/CachePolicy;

    .line 2246
    .line 2247
    iget-boolean v2, v2, Lcoil3/request/CachePolicy;->writeEnabled:Z

    .line 2248
    .line 2249
    if-eqz v2, :cond_4d

    .line 2250
    .line 2251
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 2252
    .line 2253
    invoke-interface {v2}, Lcoil3/Image;->getShareable()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    if-nez v2, :cond_4c

    .line 2258
    .line 2259
    goto :goto_35

    .line 2260
    :cond_4c
    iget-object v1, v1, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v1, Lcoil3/RealImageLoader;

    .line 2263
    .line 2264
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->getMemoryCache()Lcoil3/memory/RealMemoryCache;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    if-nez v1, :cond_4e

    .line 2269
    .line 2270
    :cond_4d
    :goto_35
    const/4 v1, 0x0

    .line 2271
    goto :goto_37

    .line 2272
    :cond_4e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2273
    .line 2274
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2275
    .line 2276
    .line 2277
    const-string v3, "coil#is_sampled"

    .line 2278
    .line 2279
    iget-boolean v4, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 2280
    .line 2281
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v4

    .line 2285
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    iget-object v3, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 2289
    .line 2290
    if-eqz v3, :cond_4f

    .line 2291
    .line 2292
    const-string v4, "coil#disk_cache_key"

    .line 2293
    .line 2294
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    :cond_4f
    iget-object v13, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 2298
    .line 2299
    invoke-static {v2}, Landroidx/room/util/TableInfoKt;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v14

    .line 2303
    const-string v2, "Image size must be non-negative: "

    .line 2304
    .line 2305
    iget-object v3, v1, Lcoil3/memory/RealMemoryCache;->lock:Ljava/lang/Object;

    .line 2306
    .line 2307
    monitor-enter v3

    .line 2308
    :try_start_22
    invoke-interface {v13}, Lcoil3/Image;->getSize()J

    .line 2309
    .line 2310
    .line 2311
    move-result-wide v15

    .line 2312
    cmp-long v4, v15, v6

    .line 2313
    .line 2314
    if-ltz v4, :cond_50

    .line 2315
    .line 2316
    iget-object v11, v1, Lcoil3/memory/RealMemoryCache;->strongMemoryCache:Lcoil3/memory/StrongMemoryCache;

    .line 2317
    .line 2318
    invoke-interface/range {v11 .. v16}, Lcoil3/memory/StrongMemoryCache;->set(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V

    .line 2319
    .line 2320
    .line 2321
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 2322
    .line 2323
    monitor-exit v3

    .line 2324
    move v1, v10

    .line 2325
    goto :goto_37

    .line 2326
    :catchall_10
    move-exception v0

    .line 2327
    goto :goto_36

    .line 2328
    :cond_50
    move-wide v0, v15

    .line 2329
    :try_start_23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2330
    .line 2331
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2342
    .line 2343
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 2351
    :goto_36
    monitor-exit v3

    .line 2352
    throw v0

    .line 2353
    :goto_37
    iget-object v12, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 2354
    .line 2355
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$request:Ljava/lang/Object;

    .line 2356
    .line 2357
    move-object v13, v2

    .line 2358
    check-cast v13, Lcoil3/request/ImageRequest;

    .line 2359
    .line 2360
    iget-object v14, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->dataSource:Lcoil3/decode/DataSource;

    .line 2361
    .line 2362
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$cacheKey:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v2, Lcoil3/memory/MemoryCache$Key;

    .line 2365
    .line 2366
    if-eqz v1, :cond_51

    .line 2367
    .line 2368
    move-object v15, v2

    .line 2369
    goto :goto_38

    .line 2370
    :cond_51
    move-object v15, v9

    .line 2371
    :goto_38
    iget-object v1, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 2372
    .line 2373
    iget-boolean v0, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 2374
    .line 2375
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->$chain:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v2, Lcoil3/intercept/RealInterceptorChain;

    .line 2378
    .line 2379
    if-eqz v2, :cond_52

    .line 2380
    .line 2381
    iget-boolean v2, v2, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 2382
    .line 2383
    if-eqz v2, :cond_52

    .line 2384
    .line 2385
    move/from16 v18, v10

    .line 2386
    .line 2387
    goto :goto_39

    .line 2388
    :cond_52
    const/16 v18, 0x0

    .line 2389
    .line 2390
    :goto_39
    new-instance v11, Lcoil3/request/SuccessResult;

    .line 2391
    .line 2392
    move/from16 v17, v0

    .line 2393
    .line 2394
    move-object/from16 v16, v1

    .line 2395
    .line 2396
    invoke-direct/range {v11 .. v18}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 2397
    .line 2398
    .line 2399
    move-object v8, v11

    .line 2400
    :goto_3a
    return-object v8

    .line 2401
    :goto_3b
    :try_start_24
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 2402
    throw v0

    .line 2403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
