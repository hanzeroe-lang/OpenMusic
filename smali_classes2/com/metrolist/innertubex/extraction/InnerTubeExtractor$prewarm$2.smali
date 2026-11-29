.class final Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;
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
        "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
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
    c = "com.metrolist.innertubex.extraction.InnerTubeExtractor$prewarm$2"
    f = "InnerTubeExtractor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x11e,
        0x11f
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "session",
        "tokenWarmup",
        "it",
        "$this$coroutineScope",
        "session",
        "tokenWarmup"
    }
    nl = {
        0x11e,
        -0x1
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerTubeExtractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTubeExtractor.kt\ncom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1629:1\n1#2:1630\n296#3,2:1631\n*S KotlinDebug\n*F\n+ 1 InnerTubeExtractor.kt\ncom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2\n*L\n285#1:1631,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fetchedVisitorData:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->$configs:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->$fetchedVisitorData:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->$configs:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->$fetchedVisitorData:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->label:I

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v8, :cond_1

    .line 18
    .line 19
    if-ne v2, v7, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getInnerTube$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/InnerTube;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->$configs:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getVisitorData()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    move-object v2, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v2, v9

    .line 105
    :goto_0
    if-nez v2, :cond_5

    .line 106
    .line 107
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->$fetchedVisitorData:Ljava/lang/String;

    .line 108
    .line 109
    :cond_5
    if-eqz v2, :cond_7

    .line 110
    .line 111
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_6

    .line 118
    .line 119
    invoke-static {v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getTokenProvider$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Lcom/metrolist/innertubex/extraction/TokenProvider;->getCapabilities()Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;->getProviders()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    move-object v2, v9

    .line 141
    :goto_1
    if-eqz v2, :cond_7

    .line 142
    .line 143
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 144
    .line 145
    new-instance v4, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2$tokenWarmup$3$1;

    .line 146
    .line 147
    invoke-direct {v4, v3, v2, p1, v9}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2$tokenWarmup$3$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object v2, v9

    .line 160
    :goto_2
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->$configs:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v5, v4

    .line 181
    check-cast v5, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getPlayerUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    move-object v4, v9

    .line 195
    :goto_3
    check-cast v4, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 196
    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 200
    .line 201
    invoke-static {v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getCipherService$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getPlayerUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iput-object v6, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iput-object v6, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$3:Ljava/lang/Object;

    .line 228
    .line 229
    iput v8, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->label:I

    .line 230
    .line 231
    invoke-interface {v3, v5, p0}, Lcom/metrolist/innertubex/extraction/ExtractionCipherService;->preloadPlayerCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v0, :cond_a

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move-object v3, p1

    .line 239
    :goto_4
    move-object p1, v3

    .line 240
    :cond_b
    if-eqz v2, :cond_d

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v9, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->L$3:Ljava/lang/Object;

    .line 261
    .line 262
    iput v7, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;->label:I

    .line 263
    .line 264
    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v0, :cond_c

    .line 269
    .line 270
    :goto_5
    return-object v0

    .line 271
    :cond_c
    :goto_6
    check-cast p1, Lcom/metrolist/innertubex/extraction/PoTokenResult;

    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_d
    return-object v9
.end method
