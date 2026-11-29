.class final Lio/ktor/http/cio/MultipartKt$parseMultipart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/http/cio/MultipartKt;->parseMultipart(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/io/bytestring/ByteString;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Long;J)Lkotlinx/coroutines/channels/ReceiveChannel;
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
        "-",
        "Lio/ktor/http/cio/MultipartEvent;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lio/ktor/http/cio/MultipartEvent;"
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
    c = "io.ktor.http.cio.MultipartKt$parseMultipart$1"
    f = "Multipart.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd
    }
    l = {
        0xe7,
        0xea,
        0xed,
        0xee,
        0xf1,
        0xf8,
        0xfc,
        0x103,
        0x10f,
        0x110,
        0x117,
        0x117,
        0x11a,
        0x11c
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "body",
        "headers",
        "part",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "body",
        "headers",
        "part",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "body",
        "headers",
        "part",
        "headersMap",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "consumedExceptEpilogue",
        "size",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "consumedExceptEpilogue",
        "size",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "readBeforeParse",
        "$this$produce",
        "countedInput",
        "firstBoundary",
        "preambleData",
        "epilogueContent",
        "readBeforeParse"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

.field final synthetic $input:Lio/ktor/utils/io/ByteReadChannel;

.field final synthetic $maxPartSize:J

.field final synthetic $totalLength:Ljava/lang/Long;

.field J$0:J

.field J$1:J

.field J$2:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Lkotlinx/io/bytestring/ByteString;",
            "J",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/http/cio/MultipartKt$parseMultipart$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

    .line 4
    .line 5
    iput-wide p3, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 6
    .line 7
    iput-object p5, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

    .line 6
    .line 7
    iget-wide v3, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 8
    .line 9
    iget-object v5, p0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lio/ktor/http/cio/MultipartEvent;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    iget v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 13
    .line 14
    const-wide/16 v14, 0x0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :pswitch_0
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlinx/io/Source;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 35
    .line 36
    iget-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkotlinx/io/Source;

    .line 39
    .line 40
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lkotlinx/io/bytestring/ByteString;

    .line 43
    .line 44
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto/16 :goto_12

    .line 54
    .line 55
    :goto_0
    :pswitch_2
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlinx/io/Source;

    .line 58
    .line 59
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 62
    .line 63
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_14

    .line 71
    .line 72
    :pswitch_3
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 73
    .line 74
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 75
    .line 76
    iget-wide v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 77
    .line 78
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    .line 81
    .line 82
    iget-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lkotlinx/io/Source;

    .line 85
    .line 86
    iget-object v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Lkotlinx/io/bytestring/ByteString;

    .line 89
    .line 90
    iget-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v14, v12

    .line 98
    move-object v12, v2

    .line 99
    move-object v2, v7

    .line 100
    move-object v7, v5

    .line 101
    move-object/from16 v5, p1

    .line 102
    .line 103
    goto/16 :goto_11

    .line 104
    .line 105
    :pswitch_4
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 106
    .line 107
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lkotlinx/io/Source;

    .line 110
    .line 111
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lkotlinx/io/bytestring/ByteString;

    .line 114
    .line 115
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v12, v2

    .line 123
    move-wide/from16 v19, v14

    .line 124
    .line 125
    :cond_0
    move-object v2, v3

    .line 126
    move-object v3, v4

    .line 127
    move-object v4, v5

    .line 128
    goto/16 :goto_10

    .line 129
    .line 130
    :pswitch_5
    iget-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 131
    .line 132
    iget-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lkotlinx/io/Source;

    .line 135
    .line 136
    iget-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lkotlinx/io/bytestring/ByteString;

    .line 139
    .line 140
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v12, v2

    .line 148
    move-wide/from16 v19, v14

    .line 149
    .line 150
    goto/16 :goto_f

    .line 151
    .line 152
    :pswitch_6
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 153
    .line 154
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, v0

    .line 157
    check-cast v5, Lio/ktor/http/cio/HttpHeadersMap;

    .line 158
    .line 159
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 162
    .line 163
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v8, v0

    .line 166
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 167
    .line 168
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v9, v0

    .line 171
    check-cast v9, Lio/ktor/utils/io/ByteChannel;

    .line 172
    .line 173
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lkotlinx/io/Source;

    .line 176
    .line 177
    iget-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v10, Lkotlinx/io/bytestring/ByteString;

    .line 180
    .line 181
    iget-object v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v11, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 184
    .line 185
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    move-object v12, v11

    .line 189
    move-object v11, v8

    .line 190
    move-object v8, v12

    .line 191
    move/from16 v17, v1

    .line 192
    .line 193
    move-object v12, v2

    .line 194
    move-object v2, v5

    .line 195
    move-object v5, v10

    .line 196
    move-wide/from16 v19, v14

    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object v2, v5

    .line 202
    goto/16 :goto_e

    .line 203
    .line 204
    :pswitch_7
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 205
    .line 206
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 209
    .line 210
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v8, v5

    .line 213
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 214
    .line 215
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v9, v5

    .line 218
    check-cast v9, Lio/ktor/utils/io/ByteChannel;

    .line 219
    .line 220
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Lkotlinx/io/Source;

    .line 223
    .line 224
    iget-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, Lkotlinx/io/bytestring/ByteString;

    .line 227
    .line 228
    iget-object v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v11, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 231
    .line 232
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    .line 234
    .line 235
    move-object v12, v5

    .line 236
    move-object v5, v2

    .line 237
    move-object v2, v9

    .line 238
    move-object v9, v12

    .line 239
    move-object/from16 v12, p1

    .line 240
    .line 241
    :goto_1
    move-wide/from16 v21, v3

    .line 242
    .line 243
    move v4, v1

    .line 244
    move-object v3, v10

    .line 245
    move-object v1, v11

    .line 246
    move-object v10, v7

    .line 247
    move-object v11, v8

    .line 248
    move-wide/from16 v7, v21

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :pswitch_8
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 256
    .line 257
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 260
    .line 261
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 264
    .line 265
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v8, Lio/ktor/utils/io/ByteChannel;

    .line 268
    .line 269
    iget-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v9, Lkotlinx/io/Source;

    .line 272
    .line 273
    iget-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v10, Lkotlinx/io/bytestring/ByteString;

    .line 276
    .line 277
    iget-object v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v11, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v21, v8

    .line 285
    .line 286
    move-object v8, v5

    .line 287
    :goto_2
    move-object/from16 v5, v21

    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :pswitch_9
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 292
    .line 293
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lkotlinx/io/Source;

    .line 296
    .line 297
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Lkotlinx/io/bytestring/ByteString;

    .line 300
    .line 301
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v8, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v9, p1

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :pswitch_a
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 313
    .line 314
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lkotlinx/io/Source;

    .line 317
    .line 318
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v5, Lkotlinx/io/bytestring/ByteString;

    .line 321
    .line 322
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v8, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :pswitch_b
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 332
    .line 333
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lkotlinx/io/Source;

    .line 336
    .line 337
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v5, Lkotlinx/io/bytestring/ByteString;

    .line 340
    .line 341
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v8, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 344
    .line 345
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v9, p1

    .line 349
    .line 350
    goto/16 :goto_6

    .line 351
    .line 352
    :pswitch_c
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 353
    .line 354
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lkotlinx/io/Source;

    .line 357
    .line 358
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lkotlinx/io/bytestring/ByteString;

    .line 361
    .line 362
    iget-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v8, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :pswitch_d
    iget-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 372
    .line 373
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 376
    .line 377
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v5, Lio/ktor/utils/io/CountedByteReadChannel;

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object v8, v5

    .line 385
    move-object v5, v0

    .line 386
    move-object v0, v8

    .line 387
    move-object/from16 v8, p1

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$input:Lio/ktor/utils/io/ByteReadChannel;

    .line 394
    .line 395
    invoke-static {v0}, Lio/ktor/utils/io/CountedByteReadChannelKt;->counted(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/CountedByteReadChannel;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lio/ktor/utils/io/CountedByteReadChannel;->getTotalBytesRead()J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

    .line 404
    .line 405
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getPrefixString$p()Lkotlinx/io/bytestring/ByteString;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    iget-object v8, v8, Lkotlinx/io/bytestring/ByteString;->data:[B

    .line 410
    .line 411
    array-length v8, v8

    .line 412
    iget-object v9, v5, Lkotlinx/io/bytestring/ByteString;->data:[B

    .line 413
    .line 414
    array-length v9, v9

    .line 415
    if-ne v8, v9, :cond_1

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v5, Lkotlinx/io/bytestring/ByteString;->EMPTY:Lkotlinx/io/bytestring/ByteString;

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_1
    new-instance v10, Lkotlinx/io/bytestring/ByteString;

    .line 424
    .line 425
    iget-object v5, v5, Lkotlinx/io/bytestring/ByteString;->data:[B

    .line 426
    .line 427
    invoke-direct {v10, v8, v9, v5}, Lkotlinx/io/bytestring/ByteString;-><init>(II[B)V

    .line 428
    .line 429
    .line 430
    move-object v5, v10

    .line 431
    :goto_3
    new-instance v10, Lio/ktor/http/cio/MultipartKt$parseMultipart$1$preambleData$1;

    .line 432
    .line 433
    invoke-direct {v10, v5, v0, v2}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1$preambleData$1;-><init>(Lkotlinx/io/bytestring/ByteString;Lio/ktor/utils/io/CountedByteReadChannel;Lkotlin/coroutines/Continuation;)V

    .line 434
    .line 435
    .line 436
    const/4 v11, 0x3

    .line 437
    const/4 v12, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static/range {v7 .. v12}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/ktor/utils/io/WriterJob;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-virtual {v8}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 453
    .line 454
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 455
    .line 456
    iput v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 457
    .line 458
    invoke-static {v8, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-ne v8, v13, :cond_2

    .line 463
    .line 464
    goto/16 :goto_13

    .line 465
    .line 466
    :cond_2
    :goto_4
    check-cast v8, Lkotlinx/io/Source;

    .line 467
    .line 468
    invoke-static {v8}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lkotlinx/io/Source;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    cmp-long v9, v9, v14

    .line 473
    .line 474
    if-lez v9, :cond_3

    .line 475
    .line 476
    new-instance v9, Lio/ktor/http/cio/MultipartEvent$Preamble;

    .line 477
    .line 478
    invoke-direct {v9, v8}, Lio/ktor/http/cio/MultipartEvent$Preamble;-><init>(Lkotlinx/io/Source;)V

    .line 479
    .line 480
    .line 481
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    iput-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 492
    .line 493
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 494
    .line 495
    const/4 v10, 0x2

    .line 496
    iput v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 497
    .line 498
    invoke-interface {v7, v9, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    if-ne v9, v13, :cond_3

    .line 503
    .line 504
    goto/16 :goto_13

    .line 505
    .line 506
    :cond_3
    move-object/from16 v21, v8

    .line 507
    .line 508
    move-object v8, v0

    .line 509
    move-object/from16 v0, v21

    .line 510
    .line 511
    :goto_5
    invoke-virtual {v8}, Lio/ktor/utils/io/CountedByteReadChannel;->isClosedForRead()Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-nez v9, :cond_d

    .line 516
    .line 517
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getPrefixString$p()Lkotlinx/io/bytestring/ByteString;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    iput-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 540
    .line 541
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 542
    .line 543
    const/4 v10, 0x3

    .line 544
    iput v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 545
    .line 546
    invoke-static {v8, v9, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    if-ne v9, v13, :cond_4

    .line 551
    .line 552
    goto/16 :goto_13

    .line 553
    .line 554
    :cond_4
    :goto_6
    check-cast v9, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-nez v9, :cond_d

    .line 561
    .line 562
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lkotlinx/io/bytestring/ByteString;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    iput-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 577
    .line 578
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 579
    .line 580
    const/4 v10, 0x4

    .line 581
    iput v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 582
    .line 583
    invoke-static {v8, v9, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    if-ne v9, v13, :cond_5

    .line 588
    .line 589
    goto/16 :goto_13

    .line 590
    .line 591
    :cond_5
    :goto_7
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    iput-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 602
    .line 603
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 604
    .line 605
    const/4 v9, 0x5

    .line 606
    iput v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 607
    .line 608
    invoke-static {v8, v5, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    if-ne v9, v13, :cond_6

    .line 613
    .line 614
    goto/16 :goto_13

    .line 615
    .line 616
    :cond_6
    :goto_8
    check-cast v9, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-eqz v9, :cond_7

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_7
    new-instance v9, Lio/ktor/utils/io/ByteChannel;

    .line 626
    .line 627
    const/4 v10, 0x0

    .line 628
    invoke-direct {v9, v10, v1, v2}, Lio/ktor/utils/io/ByteChannel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    new-instance v11, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 636
    .line 637
    invoke-direct {v11, v10, v9}, Lio/ktor/http/cio/MultipartEvent$MultipartPart;-><init>(Lkotlinx/coroutines/Deferred;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 638
    .line 639
    .line 640
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 661
    .line 662
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 663
    .line 664
    const/4 v12, 0x6

    .line 665
    iput v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 666
    .line 667
    invoke-interface {v7, v11, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    if-ne v12, v13, :cond_8

    .line 672
    .line 673
    goto/16 :goto_13

    .line 674
    .line 675
    :cond_8
    move-object/from16 v21, v9

    .line 676
    .line 677
    move-object v9, v0

    .line 678
    move-object v0, v11

    .line 679
    move-object v11, v8

    .line 680
    move-object v8, v10

    .line 681
    move-object v10, v5

    .line 682
    goto/16 :goto_2

    .line 683
    .line 684
    :goto_9
    :try_start_2
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 705
    .line 706
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 707
    .line 708
    const/4 v12, 0x7

    .line 709
    iput v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 710
    .line 711
    invoke-static {v11, v6}, Lio/ktor/http/cio/MultipartKt;->access$parsePartHeadersImpl(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 715
    if-ne v12, v13, :cond_9

    .line 716
    .line 717
    goto/16 :goto_13

    .line 718
    .line 719
    :cond_9
    move-object/from16 v21, v5

    .line 720
    .line 721
    move-object v5, v2

    .line 722
    move-object/from16 v2, v21

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :goto_a
    :try_start_3
    check-cast v12, Lio/ktor/http/cio/HttpHeadersMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 727
    .line 728
    :try_start_4
    invoke-interface {v11, v12}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v16

    .line 732
    if-eqz v16, :cond_b

    .line 733
    .line 734
    move-object/from16 v16, v0

    .line 735
    .line 736
    iget-object v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$boundaryPrefixed:Lkotlinx/io/bytestring/ByteString;

    .line 737
    .line 738
    move/from16 v17, v4

    .line 739
    .line 740
    move-object/from16 v18, v5

    .line 741
    .line 742
    iget-wide v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$maxPartSize:J

    .line 743
    .line 744
    iput-object v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v1, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 749
    .line 750
    move-wide/from16 v19, v14

    .line 751
    .line 752
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    iput-object v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v11, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    iput-object v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 769
    .line 770
    iput-wide v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 771
    .line 772
    const/16 v14, 0x8

    .line 773
    .line 774
    iput v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 775
    .line 776
    move-object v14, v3

    .line 777
    move-object v3, v12

    .line 778
    move-object/from16 v12, v18

    .line 779
    .line 780
    :try_start_5
    invoke-static/range {v0 .. v6}, Lio/ktor/http/cio/MultipartKt;->access$parsePartBodyImpl(Lkotlinx/io/bytestring/ByteString;Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/http/cio/HttpHeadersMap;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 784
    if-ne v0, v13, :cond_a

    .line 785
    .line 786
    goto/16 :goto_13

    .line 787
    .line 788
    :cond_a
    move-object v0, v9

    .line 789
    move-object v5, v14

    .line 790
    move-object v9, v2

    .line 791
    move-object v2, v3

    .line 792
    move-wide v3, v7

    .line 793
    move-object v7, v10

    .line 794
    move-object v8, v1

    .line 795
    :goto_b
    :try_start_6
    invoke-virtual {v9}, Lio/ktor/utils/io/ByteChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 796
    .line 797
    .line 798
    move-object v2, v12

    .line 799
    move/from16 v1, v17

    .line 800
    .line 801
    move-wide/from16 v14, v19

    .line 802
    .line 803
    goto/16 :goto_5

    .line 804
    .line 805
    :catchall_2
    move-exception v0

    .line 806
    :goto_c
    move-object v8, v11

    .line 807
    goto :goto_e

    .line 808
    :catchall_3
    move-exception v0

    .line 809
    :goto_d
    move-object v9, v2

    .line 810
    move-object v2, v3

    .line 811
    goto :goto_c

    .line 812
    :catchall_4
    move-exception v0

    .line 813
    move-object v3, v12

    .line 814
    goto :goto_d

    .line 815
    :cond_b
    move-object v3, v12

    .line 816
    :try_start_7
    invoke-virtual {v3}, Lio/ktor/http/cio/HttpHeadersMap;->release()V

    .line 817
    .line 818
    .line 819
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 820
    .line 821
    const-string v1, "Multipart processing has been cancelled"

    .line 822
    .line 823
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 827
    :catchall_5
    move-exception v0

    .line 828
    move-object v12, v5

    .line 829
    move-object v9, v2

    .line 830
    move-object v8, v11

    .line 831
    move-object v2, v12

    .line 832
    goto :goto_e

    .line 833
    :catchall_6
    move-exception v0

    .line 834
    move-object v12, v2

    .line 835
    move-object v9, v5

    .line 836
    :goto_e
    invoke-interface {v8, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-eqz v1, :cond_c

    .line 841
    .line 842
    if-eqz v2, :cond_c

    .line 843
    .line 844
    invoke-virtual {v2}, Lio/ktor/http/cio/HttpHeadersMap;->release()V

    .line 845
    .line 846
    .line 847
    :cond_c
    invoke-static {v9, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->close(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_d
    move-object v12, v2

    .line 852
    move-wide/from16 v19, v14

    .line 853
    .line 854
    move-wide/from16 v21, v3

    .line 855
    .line 856
    move-object v3, v0

    .line 857
    move-wide/from16 v0, v21

    .line 858
    .line 859
    move-object v4, v5

    .line 860
    move-object v5, v8

    .line 861
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lkotlinx/io/bytestring/ByteString;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$5:Ljava/lang/Object;

    .line 884
    .line 885
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$6:Ljava/lang/Object;

    .line 886
    .line 887
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$7:Ljava/lang/Object;

    .line 888
    .line 889
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 890
    .line 891
    const/16 v8, 0x9

    .line 892
    .line 893
    iput v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 894
    .line 895
    invoke-static {v5, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    if-ne v2, v13, :cond_e

    .line 900
    .line 901
    goto/16 :goto_13

    .line 902
    .line 903
    :cond_e
    :goto_f
    invoke-static {}, Lio/ktor/http/cio/MultipartKt;->access$getCrLf$p()Lkotlinx/io/bytestring/ByteString;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 910
    .line 911
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 916
    .line 917
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    iput-object v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 922
    .line 923
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 924
    .line 925
    const/16 v8, 0xa

    .line 926
    .line 927
    iput v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 928
    .line 929
    invoke-static {v5, v2, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->skipIfFound(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-ne v2, v13, :cond_0

    .line 934
    .line 935
    goto/16 :goto_13

    .line 936
    .line 937
    :goto_10
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 938
    .line 939
    if-eqz v5, :cond_11

    .line 940
    .line 941
    invoke-virtual {v4}, Lio/ktor/utils/io/CountedByteReadChannel;->getTotalBytesRead()J

    .line 942
    .line 943
    .line 944
    move-result-wide v8

    .line 945
    sub-long/2addr v8, v0

    .line 946
    iget-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->$totalLength:Ljava/lang/Long;

    .line 947
    .line 948
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 949
    .line 950
    .line 951
    move-result-wide v10

    .line 952
    sub-long/2addr v10, v8

    .line 953
    const-wide/32 v14, 0x7fffffff

    .line 954
    .line 955
    .line 956
    cmp-long v5, v10, v14

    .line 957
    .line 958
    if-gtz v5, :cond_10

    .line 959
    .line 960
    cmp-long v5, v10, v19

    .line 961
    .line 962
    if-lez v5, :cond_13

    .line 963
    .line 964
    long-to-int v5, v10

    .line 965
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v14

    .line 969
    iput-object v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v14

    .line 975
    iput-object v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v14

    .line 981
    iput-object v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 982
    .line 983
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v14

    .line 987
    iput-object v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 990
    .line 991
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 992
    .line 993
    iput-wide v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 994
    .line 995
    iput-wide v10, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 996
    .line 997
    const/16 v14, 0xb

    .line 998
    .line 999
    iput v14, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 1000
    .line 1001
    invoke-static {v4, v5, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    if-ne v5, v13, :cond_f

    .line 1006
    .line 1007
    goto/16 :goto_13

    .line 1008
    .line 1009
    :cond_f
    move-object v14, v4

    .line 1010
    move-wide/from16 v21, v10

    .line 1011
    .line 1012
    move-object v10, v2

    .line 1013
    move-object v11, v3

    .line 1014
    move-object v2, v7

    .line 1015
    move-wide v3, v8

    .line 1016
    move-wide v8, v0

    .line 1017
    move-wide/from16 v0, v21

    .line 1018
    .line 1019
    :goto_11
    check-cast v5, Lkotlinx/io/Source;

    .line 1020
    .line 1021
    new-instance v15, Lio/ktor/http/cio/MultipartEvent$Epilogue;

    .line 1022
    .line 1023
    invoke-direct {v15, v5}, Lio/ktor/http/cio/MultipartEvent$Epilogue;-><init>(Lkotlinx/io/Source;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v12, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-wide v8, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 1053
    .line 1054
    iput-wide v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$1:J

    .line 1055
    .line 1056
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$2:J

    .line 1057
    .line 1058
    const/16 v0, 0xc

    .line 1059
    .line 1060
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 1061
    .line 1062
    invoke-interface {v7, v15, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-ne v0, v13, :cond_13

    .line 1067
    .line 1068
    goto :goto_13

    .line 1069
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 1070
    .line 1071
    const-string v1, "Failed to parse multipart: prologue is too long"

    .line 1072
    .line 1073
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw v0

    .line 1077
    :cond_11
    iput-object v7, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 1078
    .line 1079
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 1084
    .line 1085
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 1090
    .line 1091
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    iput-object v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 1098
    .line 1099
    const/16 v5, 0xd

    .line 1100
    .line 1101
    iput v5, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 1102
    .line 1103
    invoke-static {v4, v6}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readRemaining(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    if-ne v5, v13, :cond_12

    .line 1108
    .line 1109
    goto :goto_13

    .line 1110
    :cond_12
    :goto_12
    check-cast v5, Lkotlinx/io/Source;

    .line 1111
    .line 1112
    invoke-interface {v5}, Lkotlinx/io/Source;->exhausted()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    if-nez v8, :cond_13

    .line 1117
    .line 1118
    new-instance v8, Lio/ktor/http/cio/MultipartEvent$Epilogue;

    .line 1119
    .line 1120
    invoke-direct {v8, v5}, Lio/ktor/http/cio/MultipartEvent$Epilogue;-><init>(Lkotlinx/io/Source;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    iput-object v9, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$0:Ljava/lang/Object;

    .line 1128
    .line 1129
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    iput-object v4, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$1:Ljava/lang/Object;

    .line 1134
    .line 1135
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    iput-object v3, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$2:Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$3:Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    iput-object v2, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->L$4:Ljava/lang/Object;

    .line 1152
    .line 1153
    iput-wide v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->J$0:J

    .line 1154
    .line 1155
    const/16 v0, 0xe

    .line 1156
    .line 1157
    iput v0, v6, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;->label:I

    .line 1158
    .line 1159
    invoke-interface {v7, v8, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-ne v0, v13, :cond_13

    .line 1164
    .line 1165
    :goto_13
    return-object v13

    .line 1166
    :cond_13
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
