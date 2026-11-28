.class public final Lcom/openmusic/app/download/OfflineHls;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/download/OfflineHls;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/download/OfflineHls;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/download/OfflineHls;->INSTANCE:Lcom/openmusic/app/download/OfflineHls;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/download/OfflineHls$save$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/download/OfflineHls$save$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/download/OfflineHls$save$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/download/OfflineHls$save$1;-><init>(Lcom/openmusic/app/download/OfflineHls;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$6:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$5:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/Map;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v5, Lcom/openmusic/app/download/OfflineHls$save$2;

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    move-object v6, p1

    .line 91
    move-object/from16 v7, p2

    .line 92
    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    move-object/from16 v11, p4

    .line 96
    .line 97
    move-object/from16 v12, p5

    .line 98
    .line 99
    move-object/from16 v9, p6

    .line 100
    .line 101
    move-object/from16 v10, p7

    .line 102
    .line 103
    invoke-direct/range {v5 .. v13}, Lcom/openmusic/app/download/OfflineHls$save$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$4:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$5:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->L$6:Ljava/lang/Object;

    .line 147
    .line 148
    iput v4, v1, Lcom/openmusic/app/download/OfflineHls$save$1;->label:I

    .line 149
    .line 150
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v2, :cond_3

    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_3
    :goto_1
    const-string/jumbo v1, "withContext(...)"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0
.end method
