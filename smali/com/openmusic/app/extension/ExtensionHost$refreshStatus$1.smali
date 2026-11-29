.class final Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/extension/ExtensionHost;->refreshStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.openmusic.app.extension.ExtensionHost$refreshStatus$1"
    f = "ExtensionHost.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x104,
        0x107
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "extension",
        "$i$f$forEach",
        "$i$a$-forEach-ExtensionHost$refreshStatus$1$1"
    }
    nl = {
        0x105,
        0x108
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExtensionHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtensionHost.kt\ncom/openmusic/app/extension/ExtensionHost$refreshStatus$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,286:1\n2068#2:287\n1739#2:291\n1814#2,3:292\n2069#2:297\n230#3,3:288\n233#3,2:295\n*S KotlinDebug\n*F\n+ 1 ExtensionHost.kt\ncom/openmusic/app/extension/ExtensionHost$refreshStatus$1\n*L\n261#1:287\n265#1:291\n265#1:292,3\n261#1:297\n265#1:288,3\n265#1:295,2\n*E\n"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget v2, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->I$0:I

    .line 19
    .line 20
    iget-object v6, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lcom/openmusic/app/extension/InstalledExtension;

    .line 23
    .line 24
    iget-object v7, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v8, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v6

    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v5, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->label:I

    .line 56
    .line 57
    const-wide/16 v6, 0x96

    .line 58
    .line 59
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    invoke-static {}, Lcom/openmusic/app/extension/ExtensionHost;->access$get_extensions$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v8, v2

    .line 81
    move v2, v3

    .line 82
    move-object v7, v6

    .line 83
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_9

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v9, v6

    .line 94
    check-cast v9, Lcom/openmusic/app/extension/InstalledExtension;

    .line 95
    .line 96
    invoke-static {}, Lcom/openmusic/app/extension/ExtensionHost;->access$getLoaded$p()Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v9}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    .line 109
    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    invoke-interface {v10}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-ne v10, v5, :cond_8

    .line 117
    .line 118
    sget-object v10, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/openmusic/app/extension/InstalledExtension;->getService()Lcom/openmusic/app/extension/ExtensionService;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iput-object v12, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v7, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v9, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    iput v2, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->I$0:I

    .line 141
    .line 142
    iput v3, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->I$1:I

    .line 143
    .line 144
    iput v4, v0, Lcom/openmusic/app/extension/ExtensionHost$refreshStatus$1;->label:I

    .line 145
    .line 146
    invoke-static {v10, v11, v0}, Lcom/openmusic/app/extension/ExtensionHost;->access$askStatus(Lcom/openmusic/app/extension/ExtensionHost;Lcom/openmusic/app/extension/ExtensionService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-ne v6, v1, :cond_4

    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :cond_4
    :goto_3
    move-object v12, v6

    .line 154
    check-cast v12, Lcom/openmusic/app/extension/ExtensionStatus;

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/openmusic/app/extension/InstalledExtension;->getStatus()Lcom/openmusic/app/extension/ExtensionStatus;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lcom/openmusic/app/extension/ExtensionHost;->access$get_extensions$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_4
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object v11, v10

    .line 175
    check-cast v11, Ljava/util/List;

    .line 176
    .line 177
    new-instance v13, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v14, 0xa

    .line 180
    .line 181
    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_6

    .line 197
    .line 198
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lcom/openmusic/app/extension/InstalledExtension;

    .line 203
    .line 204
    invoke-virtual {v11}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v9}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_5

    .line 217
    .line 218
    const/4 v14, 0x5

    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v17, v10

    .line 221
    .line 222
    move-object v10, v11

    .line 223
    const/4 v11, 0x0

    .line 224
    move-object/from16 v18, v13

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move-object/from16 v3, v17

    .line 228
    .line 229
    move-object/from16 v4, v18

    .line 230
    .line 231
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/extension/InstalledExtension;->copy$default(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtensionInfo;Lcom/openmusic/app/extension/ExtensionStatus;Lcom/openmusic/app/extension/ExtensionService;ILjava/lang/Object;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    goto :goto_6

    .line 236
    :cond_5
    move-object v3, v10

    .line 237
    move-object v10, v11

    .line 238
    move-object v4, v13

    .line 239
    :goto_6
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-object v10, v3

    .line 243
    move-object v13, v4

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v4, 0x2

    .line 246
    goto :goto_5

    .line 247
    :cond_6
    move-object v3, v10

    .line 248
    move-object v4, v13

    .line 249
    invoke-interface {v6, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_7

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_7
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x2

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    :goto_7
    const/4 v3, 0x0

    .line 260
    const/4 v4, 0x2

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
