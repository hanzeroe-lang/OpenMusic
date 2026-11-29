.class final Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->prewarm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.metrolist.innertubex.extraction.InnerTubeExtractor$prewarm$configs$1"
    f = "InnerTubeExtractor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xf5,
        0xf7,
        0xfa
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "defaultConfigFetch",
        "$this$coroutineScope",
        "defaultConfigFetch",
        "$this$invokeSuspend_u24lambda_u240",
        "$this$coroutineScope",
        "defaultConfigFetch",
        "$this$invokeSuspend_u24lambda_u240"
    }
    nl = {
        0xf6,
        0xf8,
        0xfb
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$4",
        "L$0",
        "L$1",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->label:I

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v9, :cond_2

    .line 18
    .line 19
    if-eq v2, v8, :cond_1

    .line 20
    .line 21
    if-ne v2, v7, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$5:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$4:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$3:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catch_1
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$5:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/util/List;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v10, v3

    .line 88
    move-object v3, v2

    .line 89
    move-object v2, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v6, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1$defaultConfigFetch$1;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v4, p1, v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1$defaultConfigFetch$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getCipherService$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput v9, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->label:I

    .line 133
    .line 134
    invoke-interface {v2, p0}, Lcom/metrolist/innertubex/extraction/ExtractionCipherService;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v0, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v6, p1

    .line 142
    :goto_0
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 143
    .line 144
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$4:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$5:Ljava/lang/Object;

    .line 167
    .line 168
    iput v8, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->label:I

    .line 169
    .line 170
    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v0, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move-object v5, p1

    .line 178
    move-object v4, v2

    .line 179
    move-object p1, v3

    .line 180
    move-object v3, v4

    .line 181
    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getInnerTube$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/InnerTube;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube;->hasSapCookieAuth()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    :try_start_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$3:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$4:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->L$5:Ljava/lang/Object;

    .line 217
    .line 218
    iput v7, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;->label:I

    .line 219
    .line 220
    invoke-static {v5, v9, p0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$prewarm$fetchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 224
    if-ne p1, v0, :cond_6

    .line 225
    .line 226
    :goto_2
    return-object v0

    .line 227
    :cond_6
    move-object v0, v2

    .line 228
    move-object v1, v4

    .line 229
    move-object v2, v5

    .line 230
    :goto_3
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 231
    .line 232
    .line 233
    :goto_4
    move-object v4, v1

    .line 234
    goto :goto_7

    .line 235
    :catch_2
    move-exception v0

    .line 236
    move-object p1, v0

    .line 237
    move-object v1, v4

    .line 238
    move-object v2, v5

    .line 239
    :goto_5
    invoke-static {v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getLogger$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez p1, :cond_7

    .line 256
    .line 257
    const-string/jumbo p1, "unknown"

    .line 258
    .line 259
    .line 260
    :cond_7
    const-string v0, "exceptionType"

    .line 261
    .line 262
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const/4 v8, 0x4

    .line 271
    const/4 v9, 0x0

    .line 272
    const-string v4, "InnerTubeExtractor"

    .line 273
    .line 274
    const-string v5, "authenticated player config prewarm failed"

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-static/range {v3 .. v9}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :goto_6
    throw p1

    .line 282
    :cond_8
    :goto_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1
.end method
