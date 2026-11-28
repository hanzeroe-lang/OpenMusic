.class public final Lio/ktor/websocket/RawWebSocketCommonKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a$\u0010\u000b\u001a\u00020\n*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a$\u0010\u0011\u001a\u00020\u0006*\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0001H\u0087@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkotlinx/io/Source;",
        "",
        "maskKey",
        "mask",
        "(Lkotlinx/io/Source;I)Lkotlinx/io/Source;",
        "Lio/ktor/utils/io/ByteWriteChannel;",
        "Lio/ktor/websocket/Frame;",
        "frame",
        "",
        "masking",
        "",
        "writeFrame",
        "(Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/websocket/Frame;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/ktor/utils/io/ByteReadChannel;",
        "",
        "maxFrameSize",
        "lastOpcode",
        "readFrame",
        "(Lio/ktor/utils/io/ByteReadChannel;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ktor-websockets"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRawWebSocketCommon.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RawWebSocketCommon.kt\nio/ktor/websocket/RawWebSocketCommonKt\n+ 2 Utils.kt\nio/ktor/websocket/UtilsKt__UtilsKt\n+ 3 Builder.kt\nio/ktor/utils/io/core/BuilderKt\n*L\n1#1,283:1\n14#2:284\n14#2:285\n14#2:286\n14#2:287\n14#2:288\n21#3,3:289\n*S KotlinDebug\n*F\n+ 1 RawWebSocketCommon.kt\nio/ktor/websocket/RawWebSocketCommonKt\n*L\n182#1:284\n183#1:285\n184#1:286\n185#1:287\n196#1:288\n165#1:289,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$RUHCK6HWz4ykgc8J4b5dXF6yPzs(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/websocket/RawWebSocketCommonKt;->mask$lambda$0(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final mask(Lkotlinx/io/Source;I)Lkotlinx/io/Source;
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lio/ktor/websocket/RawWebSocketCommonKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    invoke-static {p0, v0}, Lio/ktor/utils/io/core/MemoryKt;->withMemory(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkotlinx/io/Source;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final mask$lambda$0(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;
    .locals 4

    .line 1
    const-string v0, "maskMemory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, v0, p0}, Lio/ktor/utils/io/core/MemoryKt;->storeIntAt([BII)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lkotlinx/io/Buffer;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lio/ktor/utils/io/core/ByteReadPacketKt;->getRemaining(Lkotlinx/io/Source;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    :goto_0
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlinx/io/Source;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    rem-int/lit8 v3, v0, 0x4

    .line 27
    .line 28
    aget-byte v3, p2, v3

    .line 29
    .line 30
    xor-int/2addr v2, v3

    .line 31
    int-to-byte v2, v2

    .line 32
    invoke-interface {p0, v2}, Lkotlinx/io/Sink;->writeByte(B)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public static final readFrame(Lio/ktor/utils/io/ByteReadChannel;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/websocket/Frame;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$4:I

    .line 50
    .line 51
    iget v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 52
    .line 53
    iget-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 54
    .line 55
    iget-object v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lio/ktor/websocket/FrameType;

    .line 58
    .line 59
    iget-object v2, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lio/ktor/utils/io/ByteReadChannel;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    move-object v7, v8

    .line 67
    goto/16 :goto_12

    .line 68
    .line 69
    :pswitch_1
    iget-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$1:J

    .line 70
    .line 71
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 72
    .line 73
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 74
    .line 75
    iget v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 76
    .line 77
    iget-byte v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 78
    .line 79
    iget-byte v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 80
    .line 81
    iget v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 82
    .line 83
    iget-wide v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 84
    .line 85
    iget-object v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Lio/ktor/websocket/FrameType;

    .line 88
    .line 89
    iget-object v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lio/ktor/utils/io/ByteReadChannel;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :pswitch_2
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 99
    .line 100
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 101
    .line 102
    iget v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 103
    .line 104
    iget-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 105
    .line 106
    iget-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 107
    .line 108
    iget v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 109
    .line 110
    iget-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 111
    .line 112
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v12, Lio/ktor/websocket/FrameType;

    .line 115
    .line 116
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v13, Lio/ktor/utils/io/ByteReadChannel;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :pswitch_3
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 126
    .line 127
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 128
    .line 129
    iget v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 130
    .line 131
    iget-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 132
    .line 133
    iget-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 134
    .line 135
    iget v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 136
    .line 137
    iget-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 138
    .line 139
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Lio/ktor/websocket/FrameType;

    .line 142
    .line 143
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v13, Lio/ktor/utils/io/ByteReadChannel;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :pswitch_4
    iget-byte v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 153
    .line 154
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 155
    .line 156
    iget-wide v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 157
    .line 158
    iget-object v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Lio/ktor/utils/io/ByteReadChannel;

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move v9, v4

    .line 166
    move-wide v10, v5

    .line 167
    move-object v13, v8

    .line 168
    move v8, v0

    .line 169
    goto :goto_3

    .line 170
    :pswitch_5
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 171
    .line 172
    iget-wide v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 173
    .line 174
    iget-object v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Lio/ktor/utils/io/ByteReadChannel;

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    move v1, v0

    .line 184
    move-object v0, v6

    .line 185
    move-object/from16 v6, v18

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    move-wide/from16 v4, p1

    .line 194
    .line 195
    iput-wide v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 196
    .line 197
    move/from16 v1, p3

    .line 198
    .line 199
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 200
    .line 201
    iput v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 202
    .line 203
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readByte(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v3, :cond_1

    .line 208
    .line 209
    goto/16 :goto_11

    .line 210
    .line 211
    :cond_1
    :goto_2
    check-cast v6, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-wide v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 220
    .line 221
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 222
    .line 223
    iput-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 224
    .line 225
    const/4 v8, 0x2

    .line 226
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 227
    .line 228
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readByte(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-ne v8, v3, :cond_2

    .line 233
    .line 234
    goto/16 :goto_11

    .line 235
    .line 236
    :cond_2
    move-object v13, v0

    .line 237
    move v9, v1

    .line 238
    move-wide v10, v4

    .line 239
    move-object v1, v8

    .line 240
    move v8, v6

    .line 241
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    and-int/lit8 v5, v8, 0xf

    .line 248
    .line 249
    if-nez v5, :cond_4

    .line 250
    .line 251
    if-eqz v9, :cond_3

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_3
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 255
    .line 256
    const-string v1, "Can\'t continue finished frames"

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_4
    :goto_4
    if-nez v5, :cond_5

    .line 263
    .line 264
    move v4, v9

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move v4, v5

    .line 267
    :goto_5
    sget-object v0, Lio/ktor/websocket/FrameType;->Companion:Lio/ktor/websocket/FrameType$Companion;

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lio/ktor/websocket/FrameType$Companion;->get(I)Lio/ktor/websocket/FrameType;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    if-eqz v12, :cond_1c

    .line 274
    .line 275
    if-eqz v5, :cond_7

    .line 276
    .line 277
    if-eqz v9, :cond_7

    .line 278
    .line 279
    invoke-virtual {v12}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_6
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 287
    .line 288
    const-string v1, "Can\'t start new data frame before finishing previous one"

    .line 289
    .line 290
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_7
    :goto_6
    and-int/lit16 v0, v8, 0x80

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    move v0, v7

    .line 299
    goto :goto_7

    .line 300
    :cond_8
    const/4 v0, 0x0

    .line 301
    :goto_7
    invoke-virtual {v12}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_9
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 311
    .line 312
    const-string v1, "control frames can\'t be fragmented"

    .line 313
    .line 314
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_a
    :goto_8
    and-int/lit8 v1, v6, 0x7f

    .line 319
    .line 320
    const/16 v14, 0x7e

    .line 321
    .line 322
    if-eq v1, v14, :cond_d

    .line 323
    .line 324
    const/16 v14, 0x7f

    .line 325
    .line 326
    if-eq v1, v14, :cond_b

    .line 327
    .line 328
    int-to-long v14, v1

    .line 329
    :goto_9
    move-wide/from16 v18, v10

    .line 330
    .line 331
    move v10, v5

    .line 332
    move v11, v6

    .line 333
    move-object v6, v12

    .line 334
    move-object v5, v13

    .line 335
    move v12, v8

    .line 336
    move v13, v9

    .line 337
    move-wide v8, v14

    .line 338
    move-wide/from16 v14, v18

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_b
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    iput-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 346
    .line 347
    iput v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 348
    .line 349
    iput-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 350
    .line 351
    iput-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 352
    .line 353
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 354
    .line 355
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 356
    .line 357
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 358
    .line 359
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$4:I

    .line 360
    .line 361
    const/4 v1, 0x4

    .line 362
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 363
    .line 364
    invoke-static {v13, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readLong(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-ne v1, v3, :cond_c

    .line 369
    .line 370
    goto/16 :goto_11

    .line 371
    .line 372
    :cond_c
    :goto_a
    check-cast v1, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v14

    .line 378
    goto :goto_9

    .line 379
    :cond_d
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    iput-wide v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 384
    .line 385
    iput v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 386
    .line 387
    iput-byte v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 388
    .line 389
    iput-byte v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 390
    .line 391
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 392
    .line 393
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 394
    .line 395
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 396
    .line 397
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$4:I

    .line 398
    .line 399
    const/4 v1, 0x3

    .line 400
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 401
    .line 402
    invoke-static {v13, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readShort(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v3, :cond_e

    .line 407
    .line 408
    goto/16 :goto_11

    .line 409
    .line 410
    :cond_e
    :goto_b
    check-cast v1, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    int-to-long v14, v1

    .line 417
    const-wide/32 v16, 0xffff

    .line 418
    .line 419
    .line 420
    and-long v14, v14, v16

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :goto_c
    invoke-virtual {v6}, Lio/ktor/websocket/FrameType;->getControlFrame()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_10

    .line 428
    .line 429
    const-wide/16 v16, 0x7d

    .line 430
    .line 431
    cmp-long v1, v8, v16

    .line 432
    .line 433
    if-gtz v1, :cond_f

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_f
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 437
    .line 438
    const-string v1, "control frames can\'t be larger than 125 bytes"

    .line 439
    .line 440
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_10
    :goto_d
    and-int/lit16 v1, v11, 0x80

    .line 445
    .line 446
    if-eqz v1, :cond_11

    .line 447
    .line 448
    move v1, v7

    .line 449
    goto :goto_e

    .line 450
    :cond_11
    const/4 v1, 0x0

    .line 451
    :goto_e
    if-ne v1, v7, :cond_13

    .line 452
    .line 453
    iput-object v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 456
    .line 457
    iput-wide v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 458
    .line 459
    iput v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 460
    .line 461
    iput-byte v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 462
    .line 463
    iput-byte v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 464
    .line 465
    iput v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 466
    .line 467
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 468
    .line 469
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 470
    .line 471
    iput-wide v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$1:J

    .line 472
    .line 473
    const/4 v1, 0x5

    .line 474
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 475
    .line 476
    invoke-static {v5, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readInt(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-ne v1, v3, :cond_12

    .line 481
    .line 482
    goto/16 :goto_11

    .line 483
    .line 484
    :cond_12
    :goto_f
    check-cast v1, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move/from16 v18, v1

    .line 491
    .line 492
    move v1, v0

    .line 493
    move/from16 v0, v18

    .line 494
    .line 495
    move-object/from16 v18, v5

    .line 496
    .line 497
    move v5, v4

    .line 498
    move v4, v12

    .line 499
    move v12, v11

    .line 500
    move v11, v10

    .line 501
    move-wide v9, v8

    .line 502
    move-object v8, v6

    .line 503
    move-object/from16 v6, v18

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_13
    if-nez v1, :cond_1b

    .line 507
    .line 508
    move-object v1, v5

    .line 509
    move v5, v4

    .line 510
    move v4, v12

    .line 511
    move v12, v11

    .line 512
    move v11, v10

    .line 513
    move-wide v9, v8

    .line 514
    move-object v8, v6

    .line 515
    move-object v6, v1

    .line 516
    move v1, v0

    .line 517
    const/4 v0, -0x1

    .line 518
    :goto_10
    const-wide/32 v16, 0x7fffffff

    .line 519
    .line 520
    .line 521
    cmp-long v16, v9, v16

    .line 522
    .line 523
    if-gtz v16, :cond_1a

    .line 524
    .line 525
    cmp-long v16, v9, v14

    .line 526
    .line 527
    if-gtz v16, :cond_1a

    .line 528
    .line 529
    long-to-int v7, v9

    .line 530
    move-object/from16 v17, v3

    .line 531
    .line 532
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iput-object v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$0:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->L$1:Ljava/lang/Object;

    .line 539
    .line 540
    iput-wide v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$0:J

    .line 541
    .line 542
    iput v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$0:I

    .line 543
    .line 544
    iput-byte v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$0:B

    .line 545
    .line 546
    iput-byte v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->B$1:B

    .line 547
    .line 548
    iput v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$1:I

    .line 549
    .line 550
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$2:I

    .line 551
    .line 552
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$3:I

    .line 553
    .line 554
    iput-wide v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->J$1:J

    .line 555
    .line 556
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->I$4:I

    .line 557
    .line 558
    const/4 v3, 0x6

    .line 559
    iput v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$readFrame$1;->label:I

    .line 560
    .line 561
    invoke-static {v6, v7, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object/from16 v3, v17

    .line 566
    .line 567
    if-ne v2, v3, :cond_14

    .line 568
    .line 569
    :goto_11
    return-object v3

    .line 570
    :cond_14
    move v3, v1

    .line 571
    move-object v1, v2

    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :goto_12
    check-cast v1, Lkotlinx/io/Source;

    .line 575
    .line 576
    const/4 v2, -0x1

    .line 577
    if-ne v0, v2, :cond_15

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_15
    invoke-static {v1, v0}, Lio/ktor/websocket/RawWebSocketCommonKt;->mask(Lkotlinx/io/Source;I)Lkotlinx/io/Source;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    :goto_13
    sget-object v5, Lio/ktor/websocket/Frame;->Companion:Lio/ktor/websocket/Frame$Companion;

    .line 585
    .line 586
    if-eqz v3, :cond_16

    .line 587
    .line 588
    const/4 v6, 0x1

    .line 589
    goto :goto_14

    .line 590
    :cond_16
    const/4 v6, 0x0

    .line 591
    :goto_14
    invoke-static {v1}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    and-int/lit8 v0, v4, 0x40

    .line 596
    .line 597
    if-eqz v0, :cond_17

    .line 598
    .line 599
    const/4 v9, 0x1

    .line 600
    goto :goto_15

    .line 601
    :cond_17
    const/4 v9, 0x0

    .line 602
    :goto_15
    and-int/lit8 v0, v4, 0x20

    .line 603
    .line 604
    if-eqz v0, :cond_18

    .line 605
    .line 606
    const/4 v10, 0x1

    .line 607
    goto :goto_16

    .line 608
    :cond_18
    const/4 v10, 0x0

    .line 609
    :goto_16
    and-int/lit8 v0, v4, 0x10

    .line 610
    .line 611
    if-eqz v0, :cond_19

    .line 612
    .line 613
    const/4 v11, 0x1

    .line 614
    goto :goto_17

    .line 615
    :cond_19
    const/4 v11, 0x0

    .line 616
    :goto_17
    invoke-virtual/range {v5 .. v11}, Lio/ktor/websocket/Frame$Companion;->byType(ZLio/ktor/websocket/FrameType;[BZZZ)Lio/ktor/websocket/Frame;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :cond_1a
    new-instance v8, Lio/ktor/websocket/FrameTooBigException;

    .line 622
    .line 623
    const/4 v12, 0x2

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-direct/range {v8 .. v13}, Lio/ktor/websocket/FrameTooBigException;-><init>(JLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 627
    .line 628
    .line 629
    throw v8

    .line 630
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 631
    .line 632
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_1c
    new-instance v0, Lio/ktor/websocket/ProtocolViolationException;

    .line 637
    .line 638
    const-string v1, "Unsupported opcode: "

    .line 639
    .line 640
    invoke-static {v4, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-direct {v0, v1}, Lio/ktor/websocket/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final writeFrame(Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/websocket/Frame;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteWriteChannel;",
            "Lio/ktor/websocket/Frame;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 36
    .line 37
    const/16 v6, 0x7f

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/16 v8, 0x80

    .line 41
    .line 42
    const/16 v9, 0x7e

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlinx/io/Source;

    .line 59
    .line 60
    iget-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkotlinx/io/Source;

    .line 63
    .line 64
    iget-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lio/ktor/websocket/Frame;

    .line 67
    .line 68
    iget-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lio/ktor/utils/io/ByteWriteChannel;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :pswitch_1
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$4:I

    .line 78
    .line 79
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 80
    .line 81
    iget v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 82
    .line 83
    iget v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 84
    .line 85
    iget v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 86
    .line 87
    iget-boolean v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 88
    .line 89
    iget-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Lkotlinx/io/Source;

    .line 92
    .line 93
    iget-object v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Lio/ktor/websocket/Frame;

    .line 96
    .line 97
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v12, Lio/ktor/utils/io/ByteWriteChannel;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :pswitch_2
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 107
    .line 108
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 109
    .line 110
    iget v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 111
    .line 112
    iget v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 113
    .line 114
    iget-boolean v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 115
    .line 116
    iget-object v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Lio/ktor/websocket/Frame;

    .line 119
    .line 120
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Lio/ktor/utils/io/ByteWriteChannel;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :pswitch_3
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 130
    .line 131
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 132
    .line 133
    iget v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 134
    .line 135
    iget v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 136
    .line 137
    iget-boolean v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 138
    .line 139
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Lio/ktor/websocket/Frame;

    .line 142
    .line 143
    iget-object v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Lio/ktor/utils/io/ByteWriteChannel;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :pswitch_4
    iget v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 153
    .line 154
    iget v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 155
    .line 156
    iget-boolean v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 157
    .line 158
    iget-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lio/ktor/websocket/Frame;

    .line 161
    .line 162
    iget-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v13, Lio/ktor/utils/io/ByteWriteChannel;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getData()[B

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    array-length v4, v1

    .line 178
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getFin()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_1

    .line 183
    .line 184
    move v1, v8

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move v1, v10

    .line 187
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getRsv1()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_2

    .line 192
    .line 193
    const/16 v11, 0x40

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move v11, v10

    .line 197
    :goto_2
    or-int/2addr v1, v11

    .line 198
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getRsv2()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_3

    .line 203
    .line 204
    const/16 v11, 0x20

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move v11, v10

    .line 208
    :goto_3
    or-int/2addr v1, v11

    .line 209
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getRsv3()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_4

    .line 214
    .line 215
    const/16 v11, 0x10

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    move v11, v10

    .line 219
    :goto_4
    or-int/2addr v1, v11

    .line 220
    invoke-virtual/range {p1 .. p1}, Lio/ktor/websocket/Frame;->getFrameType()Lio/ktor/websocket/FrameType;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v11}, Lio/ktor/websocket/FrameType;->getOpcode()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    or-int/2addr v1, v11

    .line 229
    int-to-byte v11, v1

    .line 230
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    move-object/from16 v12, p1

    .line 233
    .line 234
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    move/from16 v13, p2

    .line 237
    .line 238
    iput-boolean v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 239
    .line 240
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 241
    .line 242
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 243
    .line 244
    iput v7, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 245
    .line 246
    invoke-static {v0, v11, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeByte(Lio/ktor/utils/io/ByteWriteChannel;BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-ne v11, v3, :cond_5

    .line 251
    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :cond_5
    move v11, v13

    .line 255
    move-object v13, v0

    .line 256
    move v0, v1

    .line 257
    :goto_5
    if-ge v4, v9, :cond_6

    .line 258
    .line 259
    move v1, v4

    .line 260
    goto :goto_6

    .line 261
    :cond_6
    const v1, 0xffff

    .line 262
    .line 263
    .line 264
    if-gt v4, v1, :cond_7

    .line 265
    .line 266
    move v1, v9

    .line 267
    goto :goto_6

    .line 268
    :cond_7
    move v1, v6

    .line 269
    :goto_6
    if-eqz v11, :cond_8

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move v8, v10

    .line 273
    :goto_7
    or-int/2addr v8, v1

    .line 274
    int-to-byte v14, v8

    .line 275
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 278
    .line 279
    iput-boolean v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 280
    .line 281
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 282
    .line 283
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 284
    .line 285
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 286
    .line 287
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 288
    .line 289
    const/4 v15, 0x2

    .line 290
    iput v15, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 291
    .line 292
    invoke-static {v13, v14, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeByte(Lio/ktor/utils/io/ByteWriteChannel;BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    if-ne v14, v3, :cond_9

    .line 297
    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :cond_9
    move v14, v8

    .line 301
    move v8, v0

    .line 302
    move v0, v14

    .line 303
    move-object v14, v13

    .line 304
    move-object v13, v12

    .line 305
    move v12, v11

    .line 306
    move v11, v4

    .line 307
    move v4, v1

    .line 308
    :goto_8
    if-eq v4, v9, :cond_c

    .line 309
    .line 310
    if-eq v4, v6, :cond_a

    .line 311
    .line 312
    move v6, v4

    .line 313
    move v9, v12

    .line 314
    move-object v12, v14

    .line 315
    :goto_9
    move v4, v0

    .line 316
    goto :goto_b

    .line 317
    :cond_a
    int-to-long v5, v11

    .line 318
    iput-object v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 321
    .line 322
    iput-boolean v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 323
    .line 324
    iput v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 325
    .line 326
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 327
    .line 328
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 329
    .line 330
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 331
    .line 332
    const/4 v1, 0x4

    .line 333
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 334
    .line 335
    invoke-static {v14, v5, v6, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeLong(Lio/ktor/utils/io/ByteWriteChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-ne v1, v3, :cond_b

    .line 340
    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_b
    move v6, v8

    .line 344
    move v8, v11

    .line 345
    move v9, v12

    .line 346
    move-object v11, v13

    .line 347
    move-object v12, v14

    .line 348
    :goto_a
    move-object v13, v11

    .line 349
    move v11, v8

    .line 350
    move v8, v6

    .line 351
    move v6, v4

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    int-to-short v1, v11

    .line 354
    iput-object v14, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v13, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 357
    .line 358
    iput-boolean v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 359
    .line 360
    iput v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 361
    .line 362
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 363
    .line 364
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 365
    .line 366
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 370
    .line 371
    invoke-static {v14, v1, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeShort(Lio/ktor/utils/io/ByteWriteChannel;SLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-ne v1, v3, :cond_b

    .line 376
    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    :goto_b
    invoke-virtual {v13}, Lio/ktor/websocket/Frame;->getData()[B

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v1, 0x0

    .line 384
    const/4 v5, 0x6

    .line 385
    invoke-static {v0, v10, v10, v5, v1}, Lio/ktor/utils/io/core/ByteReadPacketKt;->ByteReadPacket$default([BIIILjava/lang/Object;)Lkotlinx/io/Source;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    if-ne v9, v7, :cond_e

    .line 390
    .line 391
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 392
    .line 393
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextInt()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput-object v12, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput-object v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v10, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$2:Ljava/lang/Object;

    .line 406
    .line 407
    iput-boolean v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 408
    .line 409
    iput v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 410
    .line 411
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 412
    .line 413
    iput v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 414
    .line 415
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 416
    .line 417
    iput v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$4:I

    .line 418
    .line 419
    const/4 v1, 0x5

    .line 420
    iput v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 421
    .line 422
    invoke-static {v12, v0, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writeInt(Lio/ktor/utils/io/ByteWriteChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-ne v1, v3, :cond_d

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_d
    move v7, v8

    .line 430
    move v8, v11

    .line 431
    move-object v11, v13

    .line 432
    :goto_c
    invoke-static {v10, v0}, Lio/ktor/websocket/RawWebSocketCommonKt;->mask(Lkotlinx/io/Source;I)Lkotlinx/io/Source;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object v13, v10

    .line 437
    move-object v10, v0

    .line 438
    move-object v0, v13

    .line 439
    move-object v13, v11

    .line 440
    move v11, v8

    .line 441
    move v8, v7

    .line 442
    goto :goto_d

    .line 443
    :cond_e
    if-nez v9, :cond_10

    .line 444
    .line 445
    move-object v0, v10

    .line 446
    :goto_d
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iput-object v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$0:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$1:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$2:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->L$3:Ljava/lang/Object;

    .line 469
    .line 470
    iput-boolean v9, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->Z$0:Z

    .line 471
    .line 472
    iput v11, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$0:I

    .line 473
    .line 474
    iput v8, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$1:I

    .line 475
    .line 476
    iput v6, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$2:I

    .line 477
    .line 478
    iput v4, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->I$3:I

    .line 479
    .line 480
    const/4 v5, 0x6

    .line 481
    iput v5, v2, Lio/ktor/websocket/RawWebSocketCommonKt$writeFrame$1;->label:I

    .line 482
    .line 483
    invoke-static {v12, v10, v2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writePacket(Lio/ktor/utils/io/ByteWriteChannel;Lkotlinx/io/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-ne v0, v3, :cond_f

    .line 488
    .line 489
    :goto_e
    return-object v3

    .line 490
    :cond_f
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 494
    .line 495
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
