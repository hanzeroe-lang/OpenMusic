.class final Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/network/sockets/DatagramSendChannel;->send(Lio/ktor/network/sockets/Datagram;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "io.ktor.network.sockets.DatagramSendChannel$send$2$1"
    f = "DatagramSendChannel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x1
    }
    l = {
        0x71,
        0x7e
    }
    m = "invokeSuspend"
    n = {
        "writeWithPool",
        "$this$readFromHead$iv",
        "buffer$iv",
        "this_$iv$iv",
        "buffer$iv$iv",
        "head$iv$iv",
        "rawData$iv",
        "bb$iv",
        "buffer",
        "packetSize",
        "$i$f$readFromHead",
        "$i$f$readFromHead",
        "limit$iv",
        "pos$iv",
        "$i$a$-readFromHead-UnsafeBufferOperationsJvmKt$readFromHead$1$iv",
        "$i$a$-readFromHead-DatagramSendChannel$send$2$1$1",
        "length",
        "rc",
        "writeWithPool",
        "$this$useInstance$iv",
        "instance$iv",
        "buffer",
        "packetSize",
        "$i$f$useInstance",
        "$i$a$-useInstance-DatagramSendChannel$send$2$1$2",
        "rc"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5",
        "I$6",
        "I$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDatagramSendChannel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatagramSendChannel.kt\nio/ktor/network/sockets/DatagramSendChannel$send$2$1\n+ 2 UnsafeBufferOperationsJvm.kt\nkotlinx/io/unsafe/UnsafeBufferOperationsJvmKt\n+ 3 UnsafeBufferOperations.kt\nkotlinx/io/unsafe/UnsafeBufferOperations\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Pool.kt\nio/ktor/utils/io/pool/PoolKt\n*L\n1#1,195:1\n50#2:196\n51#2,3:201\n99#3:197\n100#3,2:199\n102#3,6:204\n1#4:198\n182#5,5:210\n*S KotlinDebug\n*F\n+ 1 DatagramSendChannel.kt\nio/ktor/network/sockets/DatagramSendChannel$send$2$1\n*L\n98#1:196\n98#1:201,3\n98#1:197\n98#1:199,2\n98#1:204,6\n98#1:198\n117#1:210,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $element:Lio/ktor/network/sockets/Datagram;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/ktor/network/sockets/DatagramSendChannel;


# direct methods
.method public constructor <init>(Lio/ktor/network/sockets/Datagram;Lio/ktor/network/sockets/DatagramSendChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/network/sockets/Datagram;",
            "Lio/ktor/network/sockets/DatagramSendChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->this$0:Lio/ktor/network/sockets/DatagramSendChannel;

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
    new-instance p1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->this$0:Lio/ktor/network/sockets/DatagramSendChannel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;-><init>(Lio/ktor/network/sockets/Datagram;Lio/ktor/network/sockets/DatagramSendChannel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lio/ktor/utils/io/pool/ObjectPool;

    .line 27
    .line 28
    iget-object v0, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-wide v6, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->J$0:J

    .line 49
    .line 50
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$8:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iget-object v4, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$7:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iget-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$6:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, [B

    .line 61
    .line 62
    iget-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$5:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lkotlinx/io/Segment;

    .line 65
    .line 66
    iget-object v9, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$4:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lkotlinx/io/Buffer;

    .line 69
    .line 70
    iget-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lkotlinx/io/unsafe/UnsafeBufferOperations;

    .line 73
    .line 74
    iget-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Lkotlinx/io/Buffer;

    .line 77
    .line 78
    iget-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lkotlinx/io/unsafe/UnsafeBufferOperations;

    .line 81
    .line 82
    iget-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 95
    .line 96
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getPacket()Lkotlinx/io/Source;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lkotlinx/io/Source;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 105
    .line 106
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 110
    .line 111
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getPacket()Lkotlinx/io/Source;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->this$0:Lio/ktor/network/sockets/DatagramSendChannel;

    .line 120
    .line 121
    iget-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 122
    .line 123
    invoke-virtual {v9}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_c

    .line 128
    .line 129
    iget-object v11, v9, Lkotlinx/io/Buffer;->head:Lkotlinx/io/Segment;

    .line 130
    .line 131
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v12, v11, Lkotlinx/io/Segment;->data:[B

    .line 135
    .line 136
    iget v13, v11, Lkotlinx/io/Segment;->pos:I

    .line 137
    .line 138
    iget v14, v11, Lkotlinx/io/Segment;->limit:I

    .line 139
    .line 140
    sub-int v15, v14, v13

    .line 141
    .line 142
    invoke-static {v12, v13, v15}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move-wide/from16 v16, v6

    .line 162
    .line 163
    int-to-long v5, v3

    .line 164
    cmp-long v5, v5, v16

    .line 165
    .line 166
    if-gez v5, :cond_3

    .line 167
    .line 168
    iput-boolean v4, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual {v2}, Lio/ktor/network/sockets/DatagramSendChannel;->getChannel()Ljava/nio/channels/DatagramChannel;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v8}, Lio/ktor/network/sockets/Datagram;->getAddress()Lio/ktor/network/sockets/SocketAddress;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v6}, Lio/ktor/network/sockets/JavaSocketAddressUtilsKt;->toJavaAddress(Lio/ktor/network/sockets/SocketAddress;)Ljava/net/SocketAddress;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v5, v15, v6}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    invoke-virtual {v2}, Lio/ktor/network/sockets/DatagramSendChannel;->getSocket()Lio/ktor/network/sockets/DatagramSocketImpl;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lio/ktor/network/selector/SelectInterest;->WRITE:Lio/ktor/network/selector/SelectInterest;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-virtual {v2, v3, v4}, Lio/ktor/network/selector/SelectableBase;->interestOp(Lio/ktor/network/selector/SelectInterest;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 204
    .line 205
    .line 206
    :goto_0
    move-wide/from16 v6, v16

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v8}, Lio/ktor/network/sockets/Datagram;->getAddress()Lio/ktor/network/sockets/SocketAddress;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    sget-object v7, Lkotlinx/io/unsafe/UnsafeBufferOperations;->INSTANCE:Lkotlinx/io/unsafe/UnsafeBufferOperations;

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iput-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iput-object v8, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iput-object v7, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$3:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$4:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v11, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$5:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iput-object v7, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$6:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v15, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$7:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v15, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$8:Ljava/lang/Object;

    .line 248
    .line 249
    move-wide/from16 v7, v16

    .line 250
    .line 251
    iput-wide v7, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->J$0:J

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    iput v12, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$0:I

    .line 255
    .line 256
    iput v12, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$1:I

    .line 257
    .line 258
    iput v14, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$2:I

    .line 259
    .line 260
    iput v13, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$3:I

    .line 261
    .line 262
    iput v12, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$4:I

    .line 263
    .line 264
    iput v12, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$5:I

    .line 265
    .line 266
    iput v3, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$6:I

    .line 267
    .line 268
    iput v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$7:I

    .line 269
    .line 270
    iput v4, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->label:I

    .line 271
    .line 272
    invoke-static {v2, v15, v6, v1}, Lio/ktor/network/sockets/DatagramSendChannel;->access$sendSuspend(Lio/ktor/network/sockets/DatagramSendChannel;Ljava/nio/ByteBuffer;Lio/ktor/network/sockets/SocketAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v0, :cond_5

    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_5
    move-wide v6, v7

    .line 281
    move-object v8, v11

    .line 282
    move-object v2, v15

    .line 283
    move-object v4, v2

    .line 284
    :goto_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 289
    .line 290
    .line 291
    move-object v15, v4

    .line 292
    move-object v11, v8

    .line 293
    :goto_2
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    if-ltz v2, :cond_7

    .line 300
    .line 301
    invoke-virtual {v11}, Lkotlinx/io/Segment;->getSize()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-gt v2, v3, :cond_6

    .line 306
    .line 307
    int-to-long v2, v2

    .line 308
    invoke-virtual {v9, v2, v3}, Lkotlinx/io/Buffer;->skip(J)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    const-string v2, "Returned too many bytes"

    .line 315
    .line 316
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    const-string v2, "Returned negative read bytes count"

    .line 323
    .line 324
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_8
    :goto_3
    iget-boolean v2, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 329
    .line 330
    if-eqz v2, :cond_b

    .line 331
    .line 332
    invoke-static {}, Lio/ktor/network/util/PoolsKt;->getDefaultDatagramByteBufferPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v2, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->$element:Lio/ktor/network/sockets/Datagram;

    .line 337
    .line 338
    iget-object v4, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->this$0:Lio/ktor/network/sockets/DatagramSendChannel;

    .line 339
    .line 340
    invoke-interface {v3}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    :try_start_1
    move-object v8, v5

    .line 345
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getPacket()Lkotlinx/io/Source;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v9, v8}, Lio/ktor/network/sockets/DatagramSendChannelKt;->access$writeMessageTo(Lkotlinx/io/Source;Ljava/nio/ByteBuffer;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Lio/ktor/network/sockets/DatagramSendChannel;->getChannel()Ljava/nio/channels/DatagramChannel;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getAddress()Lio/ktor/network/sockets/SocketAddress;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-static {v11}, Lio/ktor/network/sockets/JavaSocketAddressUtilsKt;->toJavaAddress(Lio/ktor/network/sockets/SocketAddress;)Ljava/net/SocketAddress;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-virtual {v9, v8, v11}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_a

    .line 371
    .line 372
    invoke-virtual {v4}, Lio/ktor/network/sockets/DatagramSendChannel;->getSocket()Lio/ktor/network/sockets/DatagramSocketImpl;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v2, Lio/ktor/network/selector/SelectInterest;->WRITE:Lio/ktor/network/selector/SelectInterest;

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-virtual {v0, v2, v4}, Lio/ktor/network/selector/SelectableBase;->interestOp(Lio/ktor/network/selector/SelectInterest;Z)V

    .line 380
    .line 381
    .line 382
    :cond_9
    move-object v2, v5

    .line 383
    goto :goto_5

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    move-object v2, v5

    .line 386
    goto :goto_6

    .line 387
    :cond_a
    invoke-virtual {v2}, Lio/ktor/network/sockets/Datagram;->getAddress()Lio/ktor/network/sockets/SocketAddress;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$0:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v3, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$1:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v5, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$2:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$3:Ljava/lang/Object;

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$4:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$5:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$6:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$7:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v10, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->L$8:Ljava/lang/Object;

    .line 417
    .line 418
    iput-wide v6, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->J$0:J

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    iput v12, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$0:I

    .line 422
    .line 423
    iput v12, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$1:I

    .line 424
    .line 425
    iput v9, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->I$2:I

    .line 426
    .line 427
    const/4 v6, 0x2

    .line 428
    iput v6, v1, Lio/ktor/network/sockets/DatagramSendChannel$send$2$1;->label:I

    .line 429
    .line 430
    invoke-static {v4, v8, v2, v1}, Lio/ktor/network/sockets/DatagramSendChannel;->access$sendSuspend(Lio/ktor/network/sockets/DatagramSendChannel;Ljava/nio/ByteBuffer;Lio/ktor/network/sockets/SocketAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 434
    if-ne v2, v0, :cond_9

    .line 435
    .line 436
    :goto_4
    return-object v0

    .line 437
    :goto_5
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 438
    .line 439
    invoke-interface {v3, v2}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :goto_6
    invoke-interface {v3, v2}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v0

    .line 450
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 451
    .line 452
    const-string v2, "Buffer is empty"

    .line 453
    .line 454
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0
.end method
