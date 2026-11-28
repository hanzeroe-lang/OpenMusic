.class final Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extract(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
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
        "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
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
    c = "com.metrolist.innertubex.extraction.InnerTubeExtractor$extract$2"
    f = "InnerTubeExtractor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x14d
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "session",
        "prefetchedPoToken"
    }
    nl = {
        0x158
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $audioQuality:Lcom/metrolist/innertubex/extraction/AudioQuality;

.field final synthetic $clientPlaybackNonce:Ljava/lang/String;

.field final synthetic $diagnostics:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

.field final synthetic $excludedClients:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hints:Lcom/metrolist/innertubex/extraction/ContentHints;

.field final synthetic $totalStart:J

.field final synthetic $videoId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/lang/String;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Ljava/lang/String;",
            "J",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$videoId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$excludedClients:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$audioQuality:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$clientPlaybackNonce:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$totalStart:J

    .line 14
    .line 15
    iput-object p9, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$diagnostics:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$videoId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$excludedClients:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$audioQuality:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$clientPlaybackNonce:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$totalStart:J

    .line 16
    .line 17
    iget-object v9, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$diagnostics:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/lang/String;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    iget v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->label:I

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v12, :cond_0

    .line 19
    .line 20
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 24
    .line 25
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getInnerTube$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/InnerTube;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isExplicit()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$getTokenProvider$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Lcom/metrolist/innertubex/extraction/TokenProvider;->getCapabilities()Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;->getProviders()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    new-instance v4, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;

    .line 120
    .line 121
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 122
    .line 123
    iget-object v3, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$videoId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v4, v2, v3, v0, v13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2$prefetchedPoToken$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x3

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v9, v2

    .line 137
    :goto_0
    move-object v2, v0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    move-object v9, v13

    .line 140
    goto :goto_0

    .line 141
    :goto_2
    :try_start_1
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 142
    .line 143
    move-object v3, v1

    .line 144
    iget-object v1, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$videoId:Ljava/lang/String;

    .line 145
    .line 146
    move-object v4, v2

    .line 147
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$hints:Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 148
    .line 149
    move-object v5, v3

    .line 150
    iget-object v3, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$excludedClients:Ljava/util/Set;

    .line 151
    .line 152
    move-object v6, v4

    .line 153
    iget-object v4, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$audioQuality:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 154
    .line 155
    move-object v7, v5

    .line 156
    iget-object v5, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$clientPlaybackNonce:Ljava/lang/String;

    .line 157
    .line 158
    move-object v14, v6

    .line 159
    move-object v8, v7

    .line 160
    iget-wide v6, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$totalStart:J

    .line 161
    .line 162
    move-object v15, v8

    .line 163
    iget-object v8, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->$diagnostics:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 164
    .line 165
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    iput-object v15, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iput-object v14, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->L$1:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v9, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->L$2:Ljava/lang/Object;

    .line 178
    .line 179
    iput v12, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;->label:I

    .line 180
    .line 181
    invoke-static/range {v0 .. v10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$extractWithDiagnostics(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    if-ne v0, v11, :cond_4

    .line 186
    .line 187
    return-object v11

    .line 188
    :cond_4
    move-object v1, v9

    .line 189
    :goto_3
    :try_start_2
    check-cast v0, Lcom/metrolist/innertubex/extraction/ExtractedStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    invoke-static {v1, v13, v12, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-object v0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object v1, v9

    .line 199
    :goto_4
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-static {v1, v13, v12, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    throw v0
.end method
