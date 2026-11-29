.class final Lio/ktor/util/EncodersJvmKt$inflate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/util/EncodersJvmKt;->inflate(Lio/ktor/utils/io/ByteReadChannel;ZLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/ktor/utils/io/WriterScope;",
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
        "Lio/ktor/utils/io/WriterScope;"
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
    c = "io.ktor.util.EncodersJvmKt$inflate$1"
    f = "EncodersJvm.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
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
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x5b,
        0x6c,
        0x6d,
        0x77,
        0x7e,
        0x83,
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "header",
        "magic",
        "format",
        "flags",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "header",
        "magic",
        "format",
        "flags",
        "extraLen",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "header",
        "magic",
        "format",
        "flags",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "totalSize",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "totalSize",
        "$this$writer",
        "readBuffer",
        "writeBuffer",
        "inflater",
        "checksum",
        "totalSize"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "S$0",
        "B$0",
        "B$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "S$0",
        "B$0",
        "B$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "S$0",
        "B$0",
        "B$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEncodersJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EncodersJvm.kt\nio/ktor/util/EncodersJvmKt$inflate$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $gzip:Z

.field final synthetic $source:Lio/ktor/utils/io/ByteReadChannel;

.field B$0:B

.field B$1:B

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field S$0:S

.field label:I


# direct methods
.method public constructor <init>(ZLio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/util/EncodersJvmKt$inflate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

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
    new-instance v0, Lio/ktor/util/EncodersJvmKt$inflate$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;-><init>(ZLio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lio/ktor/utils/io/WriterScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/WriterScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/util/EncodersJvmKt$inflate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/utils/io/WriterScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/util/EncodersJvmKt$inflate$1;->invoke(Lio/ktor/utils/io/WriterScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/ktor/utils/io/WriterScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/zip/CRC32;

    .line 34
    .line 35
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    move-object v6, v7

    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_f

    .line 57
    .line 58
    :pswitch_1
    iget v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 59
    .line 60
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 63
    .line 64
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 67
    .line 68
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Ljava/util/zip/CRC32;

    .line 71
    .line 72
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Ljava/util/zip/Inflater;

    .line 75
    .line 76
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v6, p1

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v8, v10

    .line 93
    move-object v9, v11

    .line 94
    move-object v10, v12

    .line 95
    goto/16 :goto_f

    .line 96
    .line 97
    :pswitch_2
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 100
    .line 101
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/util/zip/CRC32;

    .line 104
    .line 105
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Ljava/util/zip/Inflater;

    .line 108
    .line 109
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v5, p1

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :pswitch_3
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lkotlinx/io/Source;

    .line 127
    .line 128
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ljava/util/zip/CRC32;

    .line 131
    .line 132
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/util/zip/Inflater;

    .line 135
    .line 136
    iget-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :pswitch_4
    iget-byte v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 150
    .line 151
    iget-byte v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 152
    .line 153
    iget-short v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 154
    .line 155
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, Lkotlinx/io/Source;

    .line 158
    .line 159
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v11, Ljava/util/zip/CRC32;

    .line 162
    .line 163
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v12, Ljava/util/zip/Inflater;

    .line 166
    .line 167
    iget-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    iget-object v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :pswitch_5
    iget-byte v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 181
    .line 182
    iget-byte v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 183
    .line 184
    iget-short v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 185
    .line 186
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Lkotlinx/io/Source;

    .line 189
    .line 190
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, Ljava/util/zip/CRC32;

    .line 193
    .line 194
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v12, Ljava/util/zip/Inflater;

    .line 197
    .line 198
    iget-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    iget-object v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v5, p1

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_6
    iget-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Ljava/util/zip/CRC32;

    .line 216
    .line 217
    iget-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v9, Ljava/util/zip/Inflater;

    .line 220
    .line 221
    iget-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    iget-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v12, p1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v3}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object v11, v3

    .line 247
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v3}, Lio/ktor/utils/io/pool/ObjectPool;->borrow()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object v10, v3

    .line 258
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    new-instance v9, Ljava/util/zip/Inflater;

    .line 261
    .line 262
    invoke-direct {v9, v8}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Ljava/util/zip/CRC32;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-boolean v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 271
    .line 272
    if-eqz v12, :cond_a

    .line 273
    .line 274
    iget-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 275
    .line 276
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 285
    .line 286
    iput v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 287
    .line 288
    const/16 v13, 0xa

    .line 289
    .line 290
    invoke-static {v12, v13, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readPacket(Lio/ktor/utils/io/ByteReadChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-ne v12, v2, :cond_0

    .line 295
    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :cond_0
    :goto_0
    check-cast v12, Lkotlinx/io/Source;

    .line 299
    .line 300
    invoke-static {v12}, Lio/ktor/utils/io/core/ByteReadPacketKt;->readShortLittleEndian(Lkotlinx/io/Source;)S

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-interface {v12}, Lkotlinx/io/Source;->readByte()B

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-interface {v12}, Lkotlinx/io/Source;->readByte()B

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    const-wide/16 v5, 0x0

    .line 313
    .line 314
    invoke-static {v12, v5, v6, v8, v7}, Lio/ktor/utils/io/core/ByteReadPacketKt;->discard$default(Lkotlinx/io/Source;JILjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    and-int/lit8 v5, v15, 0x4

    .line 318
    .line 319
    if-eqz v5, :cond_3

    .line 320
    .line 321
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 322
    .line 323
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iput-object v6, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 338
    .line 339
    iput-short v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 340
    .line 341
    iput-byte v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 342
    .line 343
    iput-byte v15, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 344
    .line 345
    iput v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 346
    .line 347
    invoke-static {v5, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->readShort(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-ne v5, v2, :cond_1

    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_1
    move-object v8, v12

    .line 356
    move-object v12, v9

    .line 357
    move v9, v13

    .line 358
    move-object v13, v10

    .line 359
    move-object v10, v8

    .line 360
    move v8, v14

    .line 361
    move-object v14, v11

    .line 362
    move-object v11, v3

    .line 363
    move v3, v15

    .line 364
    :goto_1
    check-cast v5, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Number;->shortValue()S

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    int-to-long v5, v5

    .line 371
    iget-object v15, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 372
    .line 373
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v12, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v11, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iput-object v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 388
    .line 389
    iput-short v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 390
    .line 391
    iput-byte v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 392
    .line 393
    iput-byte v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 394
    .line 395
    iput-wide v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->J$0:J

    .line 396
    .line 397
    const/4 v7, 0x3

    .line 398
    iput v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 399
    .line 400
    invoke-static {v15, v5, v6, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->discardExact(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-ne v5, v2, :cond_2

    .line 405
    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :cond_2
    :goto_2
    move v15, v3

    .line 409
    move v5, v8

    .line 410
    move-object v3, v11

    .line 411
    move-object v8, v13

    .line 412
    move v13, v9

    .line 413
    move-object v9, v12

    .line 414
    move-object v12, v10

    .line 415
    goto :goto_3

    .line 416
    :cond_3
    move-object v8, v10

    .line 417
    move v5, v14

    .line 418
    move-object v14, v11

    .line 419
    :goto_3
    const/16 v6, -0x74e1

    .line 420
    .line 421
    if-ne v13, v6, :cond_9

    .line 422
    .line 423
    const/16 v6, 0x8

    .line 424
    .line 425
    if-ne v5, v6, :cond_8

    .line 426
    .line 427
    invoke-static {v15, v6}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_7

    .line 432
    .line 433
    const/16 v6, 0x10

    .line 434
    .line 435
    invoke-static {v15, v6}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-nez v6, :cond_6

    .line 440
    .line 441
    invoke-static {v15, v4}, Lio/ktor/util/EncodersJvmKt;->access$has(II)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_5

    .line 446
    .line 447
    iget-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 448
    .line 449
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v14, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iput-object v6, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 464
    .line 465
    iput-short v13, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->S$0:S

    .line 466
    .line 467
    iput-byte v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$0:B

    .line 468
    .line 469
    iput-byte v15, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->B$1:B

    .line 470
    .line 471
    const/4 v5, 0x4

    .line 472
    iput v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 473
    .line 474
    const-wide/16 v5, 0x2

    .line 475
    .line 476
    invoke-static {v4, v5, v6, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->discardExact(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-ne v4, v2, :cond_4

    .line 481
    .line 482
    goto/16 :goto_b

    .line 483
    .line 484
    :cond_4
    move-object v4, v9

    .line 485
    move-object v9, v14

    .line 486
    :goto_4
    move-object v10, v9

    .line 487
    move-object v9, v8

    .line 488
    move-object v8, v4

    .line 489
    goto :goto_5

    .line 490
    :cond_5
    move-object v10, v9

    .line 491
    move-object v9, v8

    .line 492
    move-object v8, v10

    .line 493
    move-object v10, v14

    .line 494
    goto :goto_5

    .line 495
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    const-string v2, "Gzip file comment not supported"

    .line 498
    .line 499
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 504
    .line 505
    const-string v2, "Gzip file name not supported"

    .line 506
    .line 507
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_8
    const-string v0, "Deflater method unsupported: "

    .line 512
    .line 513
    const/16 v2, 0x2e

    .line 514
    .line 515
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IC)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v2

    .line 529
    :cond_9
    const-string v0, "GZIP magic invalid: "

    .line 530
    .line 531
    invoke-static {v13, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v2

    .line 545
    :cond_a
    move-object v8, v9

    .line 546
    move-object v9, v10

    .line 547
    move-object v10, v11

    .line 548
    :goto_5
    :try_start_3
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 549
    .line 550
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 551
    .line 552
    .line 553
    move-object/from16 v17, v4

    .line 554
    .line 555
    move-object v4, v3

    .line 556
    move-object/from16 v3, v17

    .line 557
    .line 558
    :cond_b
    :goto_6
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 559
    .line 560
    invoke-interface {v5}, Lio/ktor/utils/io/ByteReadChannel;->isClosedForRead()Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-nez v5, :cond_f

    .line 565
    .line 566
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 567
    .line 568
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 579
    .line 580
    const/4 v6, 0x0

    .line 581
    iput-object v6, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 582
    .line 583
    const/4 v6, 0x5

    .line 584
    iput v6, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 585
    .line 586
    invoke-static {v5, v10, v1}, Lio/ktor/utils/io/ByteReadChannelOperations_jvmKt;->readAvailable(Lio/ktor/utils/io/ByteReadChannel;Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    if-ne v5, v2, :cond_c

    .line 591
    .line 592
    goto/16 :goto_b

    .line 593
    .line 594
    :cond_c
    :goto_7
    check-cast v5, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-lez v5, :cond_b

    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    invoke-virtual {v8, v5, v6, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 618
    .line 619
    .line 620
    :goto_8
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-nez v5, :cond_e

    .line 625
    .line 626
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->finished()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-nez v5, :cond_e

    .line 631
    .line 632
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 633
    .line 634
    invoke-virtual {v0}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 651
    .line 652
    iput v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->I$0:I

    .line 653
    .line 654
    const/4 v7, 0x6

    .line 655
    iput v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 656
    .line 657
    invoke-static {v8, v6, v9, v4, v1}, Lio/ktor/util/EncodersJvmKt;->access$inflateTo(Ljava/util/zip/Inflater;Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;Ljava/util/zip/Checksum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 661
    if-ne v6, v2, :cond_d

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_d
    move-object v11, v9

    .line 665
    move-object v12, v10

    .line 666
    move-object v9, v4

    .line 667
    move-object v10, v8

    .line 668
    move-object v4, v3

    .line 669
    move-object v8, v4

    .line 670
    move v3, v5

    .line 671
    :goto_9
    :try_start_4
    check-cast v6, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    add-int/2addr v3, v5

    .line 678
    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 679
    .line 680
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    sub-int/2addr v3, v4

    .line 689
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 690
    .line 691
    .line 692
    move-object v3, v8

    .line 693
    move-object v4, v9

    .line 694
    move-object v8, v10

    .line 695
    move-object v9, v11

    .line 696
    move-object v10, v12

    .line 697
    goto :goto_8

    .line 698
    :cond_e
    :try_start_5
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 699
    .line 700
    .line 701
    goto/16 :goto_6

    .line 702
    .line 703
    :cond_f
    iget-object v5, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$source:Lio/ktor/utils/io/ByteReadChannel;

    .line 704
    .line 705
    invoke-interface {v5}, Lio/ktor/utils/io/ByteReadChannel;->getClosedCause()Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    if-nez v5, :cond_19

    .line 710
    .line 711
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 712
    .line 713
    .line 714
    :goto_a
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->finished()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-nez v5, :cond_13

    .line 719
    .line 720
    invoke-virtual {v0}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    iput-object v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$0:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v10, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$1:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v9, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$2:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v8, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$3:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v4, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$4:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v3, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$5:Ljava/lang/Object;

    .line 735
    .line 736
    const/4 v6, 0x0

    .line 737
    iput-object v6, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->L$6:Ljava/lang/Object;

    .line 738
    .line 739
    const/4 v7, 0x7

    .line 740
    iput v7, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->label:I

    .line 741
    .line 742
    invoke-static {v8, v5, v9, v4, v1}, Lio/ktor/util/EncodersJvmKt;->access$inflateTo(Ljava/util/zip/Inflater;Lio/ktor/utils/io/ByteWriteChannel;Ljava/nio/ByteBuffer;Ljava/util/zip/Checksum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    if-ne v5, v2, :cond_10

    .line 747
    .line 748
    :goto_b
    return-object v2

    .line 749
    :cond_10
    :goto_c
    check-cast v5, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-nez v5, :cond_12

    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-nez v7, :cond_11

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_11
    new-instance v0, Ljava/io/EOFException;

    .line 765
    .line 766
    const-string v2, "Compressed input is incomplete."

    .line 767
    .line 768
    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_12
    :goto_d
    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 773
    .line 774
    add-int/2addr v7, v5

    .line 775
    iput v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 776
    .line 777
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    sub-int/2addr v5, v7

    .line 786
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 787
    .line 788
    .line 789
    goto :goto_a

    .line 790
    :cond_13
    iget-boolean v0, v1, Lio/ktor/util/EncodersJvmKt$inflate$1;->$gzip:Z

    .line 791
    .line 792
    if-eqz v0, :cond_17

    .line 793
    .line 794
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    const/16 v6, 0x8

    .line 799
    .line 800
    if-ne v0, v6, :cond_16

    .line 801
    .line 802
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 803
    .line 804
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    const/16 v16, 0x4

    .line 820
    .line 821
    add-int/lit8 v2, v2, 0x4

    .line 822
    .line 823
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 828
    .line 829
    .line 830
    move-result-wide v4

    .line 831
    long-to-int v4, v4

    .line 832
    if-ne v4, v0, :cond_15

    .line 833
    .line 834
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 835
    .line 836
    if-ne v0, v2, :cond_14

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string v4, "Gzip size invalid. Expected "

    .line 845
    .line 846
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v2, ", actual "

    .line 853
    .line 854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 858
    .line 859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v2

    .line 876
    :cond_15
    const-string v0, "Gzip checksum invalid."

    .line 877
    .line 878
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 879
    .line 880
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v2

    .line 884
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 887
    .line 888
    .line 889
    const-string v2, "Expected 8 bytes in the trailer. Actual: "

    .line 890
    .line 891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string v2, " $"

    .line 902
    .line 903
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v2

    .line 920
    :cond_17
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 921
    .line 922
    .line 923
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 924
    if-nez v0, :cond_18

    .line 925
    .line 926
    :goto_e
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->end()V

    .line 927
    .line 928
    .line 929
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-interface {v0, v10}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-interface {v0, v9}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 944
    .line 945
    return-object v0

    .line 946
    :cond_18
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 947
    .line 948
    const-string v2, "Check failed."

    .line 949
    .line 950
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_19
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 955
    :goto_f
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 956
    :catchall_2
    move-exception v0

    .line 957
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->end()V

    .line 958
    .line 959
    .line 960
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-interface {v2, v10}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    invoke-static {}, Lio/ktor/util/cio/ByteBufferPoolKt;->getKtorDefaultPool()Lio/ktor/utils/io/pool/ObjectPool;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-interface {v2, v9}, Lio/ktor/utils/io/pool/ObjectPool;->recycle(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    throw v0

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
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
