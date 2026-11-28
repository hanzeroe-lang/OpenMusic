.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $identifier:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $requestKey:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$identifier:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$requestKey:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$requestKey:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$identifier:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$requestKey:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$identifier:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->label:I

    .line 33
    .line 34
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p1, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    const/4 v8, 0x0

    .line 50
    const-string v4, "PoTokenWebView"

    .line 51
    .line 52
    const-string v5, "PO-token generation requested"

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    .line 61
    .line 62
    const-string v3, "poTokenContinuations"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$identifier:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    .line 73
    .line 74
    const-string v2, "identifier"

    .line 75
    .line 76
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$requestKey:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "getBytes(...)"

    .line 88
    .line 89
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/potoken/JavaScriptUtilKt;->newUint8Array([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "\"\n                        try {\n                            var u8Identifier = "

    .line 97
    .line 98
    const-string v5, "\n                            obtainPoToken(u8Identifier).then(function(poTokenU8) {\n                                PoTokenWebView.onObtainPoTokenResult(requestKey, poTokenU8.join(\",\"))\n                            }).catch(function(error) {\n                                PoTokenWebView.onObtainPoTokenError(requestKey, error + \"\\n\" + (error.stack || \'\'))\n                            })\n                        } catch (error) {\n                            PoTokenWebView.onObtainPoTokenError(requestKey, error + \"\\n\" + error.stack)\n                        }\n                    })()"

    .line 99
    .line 100
    const-string v6, "(function() {\n                        var requestKey = \""

    .line 101
    .line 102
    invoke-static {v6, v3, v4, v2, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne p1, v1, :cond_2

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    if-ne p1, v0, :cond_3

    .line 124
    .line 125
    move-object p1, v0

    .line 126
    :cond_3
    :goto_0
    return-object p1

    .line 127
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->label:I

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    if-ne v1, v2, :cond_4

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->label:I

    .line 154
    .line 155
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x1

    .line 163
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->this$0:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$requestKey:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;->$identifier:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_6

    .line 177
    .line 178
    move-object p1, v0

    .line 179
    :cond_6
    :goto_1
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
