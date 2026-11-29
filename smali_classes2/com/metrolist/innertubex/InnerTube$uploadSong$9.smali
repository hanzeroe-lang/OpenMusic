.class final Lcom/metrolist/innertubex/InnerTube$uploadSong$9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->uploadSong(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/ktor/client/statement/HttpResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/ktor/client/statement/HttpResponse;"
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
    c = "com.metrolist.innertubex.InnerTube$uploadSong$9"
    f = "InnerTube.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x498,
        0x4a8,
        0x4ab
    }
    m = "invokeSuspend"
    n = {
        "startResponse",
        "uploadUrl",
        "startResponse",
        "uploadUrl",
        "validatedUploadUrl"
    }
    nl = {
        0x497,
        0x4a9,
        0x4c1
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$uploadSong$9\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1776:1\n1#2:1777\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $content:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lio/ktor/utils/io/ByteReadChannel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentLength:J

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/ktor/utils/io/ByteReadChannel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$uploadSong$9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$contentLength:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$fileName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$content:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$contentLength:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$fileName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$content:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    iget v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->label:I

    .line 8
    .line 9
    const/4 v14, 0x3

    .line 10
    const/4 v15, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eq v0, v15, :cond_1

    .line 17
    .line 18
    if-ne v0, v14, :cond_0

    .line 19
    .line 20
    iget-object v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lio/ktor/http/Url;

    .line 23
    .line 24
    iget-object v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-object v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 66
    .line 67
    new-instance v2, Lcom/metrolist/innertubex/InnerTube$uploadSong$9$startResponse$1;

    .line 68
    .line 69
    iget-object v4, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 70
    .line 71
    iget-wide v5, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$contentLength:J

    .line 72
    .line 73
    iget-object v7, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$fileName:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v3, v0

    .line 77
    invoke-direct/range {v2 .. v8}, Lcom/metrolist/innertubex/InnerTube$uploadSong$9$startResponse$1;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    iput v1, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->label:I

    .line 81
    .line 82
    const-string/jumbo v1, "uploadSong:start"

    .line 83
    .line 84
    .line 85
    move-object v9, v2

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const/16 v11, 0x38

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static/range {v0 .. v12}, Lcom/metrolist/innertubex/InnerTube;->executeRequest$default(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;ZZIJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v13, :cond_4

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    :goto_0
    move-object v1, v0

    .line 105
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 106
    .line 107
    invoke-interface {v1}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "X-Goog-Upload-URL"

    .line 112
    .line 113
    invoke-interface {v0, v2}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v1, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput v15, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->label:I

    .line 122
    .line 123
    const/high16 v2, 0x10000

    .line 124
    .line 125
    invoke-static {v1, v2, v10}, Lcom/metrolist/innertubex/HttpResponseBodyKt;->bodyAsTextLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v13, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    iget-object v2, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-static {v2, v0}, Lcom/metrolist/innertubex/InnerTube;->access$validatedUploadUrl(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;)Lio/ktor/http/Url;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    iget-object v2, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 151
    .line 152
    new-instance v15, Lcom/metrolist/innertubex/InnerTube$uploadSong$9$2;

    .line 153
    .line 154
    iget-object v3, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 155
    .line 156
    iget-wide v4, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$contentLength:J

    .line 157
    .line 158
    iget-object v6, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$onProgress:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    iget-object v7, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->$content:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    move-object/from16 v16, v2

    .line 165
    .line 166
    move-object/from16 v18, v3

    .line 167
    .line 168
    move-wide/from16 v19, v4

    .line 169
    .line 170
    move-object/from16 v21, v6

    .line 171
    .line 172
    move-object/from16 v22, v7

    .line 173
    .line 174
    invoke-direct/range {v15 .. v23}, Lcom/metrolist/innertubex/InnerTube$uploadSong$9$2;-><init>(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/http/Url;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->L$2:Ljava/lang/Object;

    .line 194
    .line 195
    iput v14, v10, Lcom/metrolist/innertubex/InnerTube$uploadSong$9;->label:I

    .line 196
    .line 197
    const-string/jumbo v1, "uploadSong:finalize"

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const-wide/16 v5, 0x0

    .line 204
    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    const/16 v11, 0x38

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    move-object v9, v15

    .line 211
    move-object/from16 v0, v16

    .line 212
    .line 213
    invoke-static/range {v0 .. v12}, Lcom/metrolist/innertubex/InnerTube;->executeRequest$default(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;ZZIJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v13, :cond_6

    .line 218
    .line 219
    :goto_2
    return-object v13

    .line 220
    :cond_6
    return-object v0

    .line 221
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string v1, "Missing upload session URL"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_8
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const-string v1, "Upload session start failed with HTTP "

    .line 238
    .line 239
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1
.end method
