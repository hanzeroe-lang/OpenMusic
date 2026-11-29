.class final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->map(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-TR;>;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "Lkotlinx/coroutines/channels/ProducerScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$map$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x29b,
        0x16b,
        0x16b
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "it",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$map$1$1",
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "it",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$map$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeprecated.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Deprecated.kt\nkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1\n+ 2 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n*L\n1#1,662:1\n156#2:663\n97#2,3:664\n157#2,2:667\n104#2:669\n100#2,3:670\n*S KotlinDebug\n*F\n+ 1 Deprecated.kt\nkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1\n*L\n362#1:663\n362#1:664,3\n362#1:667,2\n362#1:669\n362#1:670,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $this_map:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic $transform:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TE;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TE;-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 26
    .line 27
    iget v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 28
    .line 29
    iget v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 30
    .line 31
    iget-object v11, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 34
    .line 35
    iget-object v12, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 38
    .line 39
    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 42
    .line 43
    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move v5, v10

    .line 55
    move-object v6, v11

    .line 56
    move-object v7, v12

    .line 57
    move-object v10, v15

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v2, v0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    iget v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$3:I

    .line 73
    .line 74
    iget v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 75
    .line 76
    iget v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 77
    .line 78
    iget v11, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 79
    .line 80
    iget-object v12, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$8:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Lkotlinx/coroutines/channels/ProducerScope;

    .line 83
    .line 84
    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$7:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$6:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v15, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 91
    .line 92
    iget-object v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 95
    .line 96
    iget-object v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 99
    .line 100
    iget-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    iget-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 107
    .line 108
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    move-object/from16 v16, v13

    .line 112
    .line 113
    move-object v13, v5

    .line 114
    move-object/from16 v5, v16

    .line 115
    .line 116
    move-object/from16 v17, v6

    .line 117
    .line 118
    move-object/from16 v16, v14

    .line 119
    .line 120
    move-object v6, v15

    .line 121
    const/4 v15, 0x2

    .line 122
    move-object v14, v7

    .line 123
    move-object v7, v4

    .line 124
    move v4, v3

    .line 125
    move v3, v9

    .line 126
    move v9, v10

    .line 127
    move v10, v11

    .line 128
    move-object/from16 v11, p1

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object v2, v0

    .line 134
    move-object v13, v5

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_2
    iget v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 138
    .line 139
    iget v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 140
    .line 141
    iget v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 142
    .line 143
    iget-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 146
    .line 147
    iget-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 150
    .line 151
    iget-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v13, v9

    .line 154
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 155
    .line 156
    iget-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    iget-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 163
    .line 164
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    move-object/from16 v12, p1

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 175
    .line 176
    iget-object v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    :try_start_3
    invoke-interface {v13}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object v9, v3

    .line 183
    move-object v6, v4

    .line 184
    move-object v7, v13

    .line 185
    move-object v10, v7

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    :goto_0
    iput-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iput-object v11, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iput-object v11, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$6:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$7:Ljava/lang/Object;

    .line 212
    .line 213
    iput v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 214
    .line 215
    iput v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 216
    .line 217
    iput v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 218
    .line 219
    const/4 v11, 0x1

    .line 220
    iput v11, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:I

    .line 221
    .line 222
    invoke-interface {v6, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-ne v12, v2, :cond_4

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_4
    :goto_1
    check-cast v12, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_7

    .line 237
    .line 238
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    iput-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$6:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$7:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$8:Ljava/lang/Object;

    .line 275
    .line 276
    iput v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 277
    .line 278
    iput v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 279
    .line 280
    iput v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    iput v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$3:I

    .line 284
    .line 285
    const/4 v15, 0x2

    .line 286
    iput v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:I

    .line 287
    .line 288
    invoke-interface {v9, v12, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-ne v11, v2, :cond_5

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    move-object/from16 v16, v9

    .line 296
    .line 297
    move v9, v4

    .line 298
    move v4, v14

    .line 299
    move-object/from16 v14, v16

    .line 300
    .line 301
    move-object/from16 v17, v10

    .line 302
    .line 303
    move-object/from16 v16, v12

    .line 304
    .line 305
    move-object v12, v0

    .line 306
    move v10, v5

    .line 307
    move-object/from16 v5, v16

    .line 308
    .line 309
    :goto_2
    iput-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    iput-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    iput-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$5:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    iput-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$6:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iput-object v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$7:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$8:Ljava/lang/Object;

    .line 342
    .line 343
    iput v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$0:I

    .line 344
    .line 345
    iput v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$1:I

    .line 346
    .line 347
    iput v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$2:I

    .line 348
    .line 349
    iput v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->I$3:I

    .line 350
    .line 351
    const/4 v4, 0x3

    .line 352
    iput v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:I

    .line 353
    .line 354
    invoke-interface {v12, v11, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-ne v5, v2, :cond_6

    .line 359
    .line 360
    :goto_3
    return-object v2

    .line 361
    :cond_6
    move v5, v10

    .line 362
    move-object/from16 v10, v17

    .line 363
    .line 364
    :goto_4
    move v4, v9

    .line 365
    move-object v9, v14

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 369
    .line 370
    invoke-static {v13, v8}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :goto_5
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 377
    :catchall_2
    move-exception v0

    .line 378
    invoke-static {v13, v2}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method
