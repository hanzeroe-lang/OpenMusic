.class public final Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $params:Ljava/util/Map;

.field public final synthetic $r8$classId:I

.field public final synthetic $trimmed:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlinx/serialization/json/Json;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    iput-object p2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$trimmed:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$params:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    iput-object p2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$params:Ljava/util/Map;

    iput-object p3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$trimmed:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$trimmed:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$params:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$params:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$trimmed:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    const-string v2, "  \u2717 addon call failed "

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$params:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->$trimmed:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v8, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->label:I

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v7, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$3:Lkotlinx/serialization/json/Json;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$1:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "stream"

    .line 58
    .line 59
    filled-new-array {p1, v4}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 68
    .line 69
    invoke-virtual {v5, p1, v3}, Lcom/openmusic/app/data/sources/addon/AddonClient;->endpoint(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    .line 75
    iget-object p1, v5, Lcom/openmusic/app/data/sources/addon/AddonClient;->json:Lkotlinx/serialization/json/Json;

    .line 76
    .line 77
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$1:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$3:Lkotlinx/serialization/json/Json;

    .line 92
    .line 93
    iput v7, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->label:I

    .line 94
    .line 95
    invoke-static {v5, v3, p0}, Lcom/openmusic/app/data/sources/addon/AddonClient;->access$body(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v0, :cond_2

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    move-object v0, p1

    .line 103
    move-object p1, v4

    .line 104
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonStream;->Companion:Lcom/openmusic/app/data/sources/addon/AddonStream$Companion;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/addon/AddonStream$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 116
    .line 117
    invoke-virtual {v0, v4, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 143
    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    instance-of v4, v0, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 147
    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 151
    .line 152
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/4 v9, 0x4

    .line 167
    const/4 v10, 0x0

    .line 168
    const-string v6, "BitChord"

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    throw v0

    .line 176
    :cond_4
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_4
    return-object v0

    .line 181
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v8, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->label:I

    .line 186
    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    if-ne v8, v7, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$3:Lkotlinx/serialization/json/Json;

    .line 192
    .line 193
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$2:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 196
    .line 197
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$1:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 202
    .line 203
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    goto :goto_6

    .line 210
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string p1, "search"

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v6, "q"

    .line 226
    .line 227
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 236
    .line 237
    invoke-virtual {v5, p1, v3}, Lcom/openmusic/app/data/sources/addon/AddonClient;->endpoint(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 242
    .line 243
    iget-object p1, v5, Lcom/openmusic/app/data/sources/addon/AddonClient;->json:Lkotlinx/serialization/json/Json;

    .line 244
    .line 245
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$0:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$1:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iput-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$2:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$3:Lkotlinx/serialization/json/Json;

    .line 260
    .line 261
    iput v7, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->label:I

    .line 262
    .line 263
    invoke-static {v5, v3, p0}, Lcom/openmusic/app/data/sources/addon/AddonClient;->access$body(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-ne v4, v0, :cond_7

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_7
    move-object v0, p1

    .line 271
    move-object p1, v4

    .line 272
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 275
    .line 276
    .line 277
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse;->Companion:Lcom/openmusic/app/data/sources/addon/AddonSearchResponse$Companion;

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 284
    .line 285
    invoke-virtual {v0, v4, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    goto :goto_7

    .line 294
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 295
    .line 296
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 311
    .line 312
    if-nez v4, :cond_8

    .line 313
    .line 314
    instance-of v4, v0, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 315
    .line 316
    if-nez v4, :cond_9

    .line 317
    .line 318
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 319
    .line 320
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 321
    .line 322
    invoke-static {v3}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v2, v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    const/4 v9, 0x4

    .line 335
    const/4 v10, 0x0

    .line 336
    const-string v6, "BitChord"

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_8
    throw v0

    .line 344
    :cond_9
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_9
    return-object v0

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
