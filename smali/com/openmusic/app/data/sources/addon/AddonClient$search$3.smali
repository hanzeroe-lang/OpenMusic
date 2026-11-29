.class public final Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo p1, "stream"

    .line 58
    .line 59
    .line 60
    filled-new-array {p1, v4}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 69
    .line 70
    invoke-virtual {v5, p1, v3}, Lcom/openmusic/app/data/sources/addon/AddonClient;->endpoint(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 75
    .line 76
    iget-object p1, v5, Lcom/openmusic/app/data/sources/addon/AddonClient;->json:Lkotlinx/serialization/json/Json;

    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$1:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$3:Lkotlinx/serialization/json/Json;

    .line 93
    .line 94
    iput v7, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->label:I

    .line 95
    .line 96
    invoke-static {v5, v3, p0}, Lcom/openmusic/app/data/sources/addon/AddonClient;->access$body(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v0, :cond_2

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_2
    move-object v0, p1

    .line 104
    move-object p1, v4

    .line 105
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 108
    .line 109
    .line 110
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonStream;->Companion:Lcom/openmusic/app/data/sources/addon/AddonStream$Companion;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/addon/AddonStream$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 117
    .line 118
    invoke-virtual {v0, v4, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 144
    .line 145
    if-nez v4, :cond_3

    .line 146
    .line 147
    instance-of v4, v0, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 148
    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 152
    .line 153
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v9, 0x4

    .line 168
    const/4 v10, 0x0

    .line 169
    const-string v6, "BitChord"

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    throw v0

    .line 177
    :cond_4
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_4
    return-object v0

    .line 182
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v8, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->label:I

    .line 187
    .line 188
    if-eqz v8, :cond_6

    .line 189
    .line 190
    if-ne v8, v7, :cond_5

    .line 191
    .line 192
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$3:Lkotlinx/serialization/json/Json;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$1:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 203
    .line 204
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    goto :goto_6

    .line 211
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string p1, "search"

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string v6, "q"

    .line 227
    .line 228
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 237
    .line 238
    invoke-virtual {v5, p1, v3}, Lcom/openmusic/app/data/sources/addon/AddonClient;->endpoint(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 243
    .line 244
    iget-object p1, v5, Lcom/openmusic/app/data/sources/addon/AddonClient;->json:Lkotlinx/serialization/json/Json;

    .line 245
    .line 246
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$1:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iput-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->L$3:Lkotlinx/serialization/json/Json;

    .line 261
    .line 262
    iput v7, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;->label:I

    .line 263
    .line 264
    invoke-static {v5, v3, p0}, Lcom/openmusic/app/data/sources/addon/AddonClient;->access$body(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-ne v4, v0, :cond_7

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_7
    move-object v0, p1

    .line 272
    move-object p1, v4

    .line 273
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 276
    .line 277
    .line 278
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse;->Companion:Lcom/openmusic/app/data/sources/addon/AddonSearchResponse$Companion;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 285
    .line 286
    invoke-virtual {v0, v4, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    goto :goto_7

    .line 295
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 296
    .line 297
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 312
    .line 313
    if-nez v4, :cond_8

    .line 314
    .line 315
    instance-of v4, v0, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 316
    .line 317
    if-nez v4, :cond_9

    .line 318
    .line 319
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 320
    .line 321
    sget-object v4, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 322
    .line 323
    invoke-static {v3}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v2, v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const/4 v9, 0x4

    .line 336
    const/4 v10, 0x0

    .line 337
    const-string v6, "BitChord"

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_8
    throw v0

    .line 345
    :cond_9
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_9
    return-object v0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
