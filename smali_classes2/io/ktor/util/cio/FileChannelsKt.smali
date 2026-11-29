.class public final Lio/ktor/util/cio/FileChannelsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a/\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a,\u0010\r\u001a\u00020\u000c*\u00020\t2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u001b\u0010\u0010\u001a\u00020\u000f*\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Ljava/io/File;",
        "",
        "start",
        "endInclusive",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Lio/ktor/utils/io/ByteReadChannel;",
        "readChannel",
        "(Ljava/io/File;JJLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;",
        "Ljava/nio/channels/SeekableByteChannel;",
        "Lio/ktor/utils/io/WriterScope;",
        "writerScope",
        "",
        "writeToScope",
        "(Ljava/nio/channels/SeekableByteChannel;Lio/ktor/utils/io/WriterScope;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/ktor/utils/io/ByteWriteChannel;",
        "writeChannel",
        "(Ljava/io/File;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteWriteChannel;",
        "ktor-utils"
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
        "SMAP\nFileChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileChannels.kt\nio/ktor/util/cio/FileChannelsKt\n+ 2 WriteSuspendSession.kt\nio/ktor/utils/io/jvm/nio/WriteSuspendSessionKt\n+ 3 UnsafeBufferOperations.kt\nkotlinx/io/unsafe/UnsafeBufferOperations\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n51#2,4:116\n55#2,3:126\n59#2,3:149\n51#2,4:152\n55#2,3:162\n59#2,3:185\n195#3,6:120\n203#3,20:129\n195#3,6:156\n203#3,20:165\n1#4:188\n*S KotlinDebug\n*F\n+ 1 FileChannels.kt\nio/ktor/util/cio/FileChannelsKt\n*L\n69#1:116,4\n69#1:126,3\n69#1:149,3\n78#1:152,4\n78#1:162,3\n78#1:185,3\n69#1:120,6\n69#1:129,20\n78#1:156,6\n78#1:165,20\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$H10WopP1JT2IbeMry7FZOBxSq-M(Ljava/io/File;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/util/cio/FileChannelsKt;->readChannel$lambda$0(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$R9lcdFQsOrYHbopiYISbOiHFzNw(Lkotlin/Lazy;Ljava/io/File;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/ktor/util/cio/FileChannelsKt;->readChannel$lambda$1(Lkotlin/Lazy;Ljava/io/File;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final readChannel(Ljava/io/File;JJLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    const/16 v1, 0x11

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static {p5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    .line 31
    .line 32
    const-string v2, "file-reader"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    new-instance v1, Lio/ktor/util/cio/FileChannelsKt$readChannel$writer$1;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move-wide v2, p1

    .line 45
    move-wide v4, p3

    .line 46
    invoke-direct/range {v1 .. v9}, Lio/ktor/util/cio/FileChannelsKt$readChannel$writer$1;-><init>(JJJLkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v0, p5, p1, v1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->writer(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;)Lio/ktor/utils/io/WriterJob;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p2, v8, p0, p3}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->invokeOnCompletion(Lio/ktor/utils/io/ChannelJob;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lio/ktor/utils/io/WriterJob;->getChannel()Lio/ktor/utils/io/ByteReadChannel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static synthetic readChannel$default(Ljava/io/File;JJLkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/ktor/utils/io/ByteReadChannel;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-wide/16 p3, -0x1

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    :cond_2
    move-object v0, p0

    .line 24
    move-object v5, p5

    .line 25
    invoke-static/range {v0 .. v5}, Lio/ktor/util/cio/FileChannelsKt;->readChannel(Ljava/io/File;JJLkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteReadChannel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final readChannel$lambda$0(Ljava/io/File;)Ljava/io/RandomAccessFile;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string/jumbo v1, "r"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static final readChannel$lambda$1(Lkotlin/Lazy;Ljava/io/File;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final writeChannel(Ljava/io/File;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 12
    .line 13
    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    .line 14
    .line 15
    const-string v2, "file-writer"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lio/ktor/util/cio/FileChannelsKt$writeChannel$1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lio/ktor/util/cio/FileChannelsKt$writeChannel$1;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {v0, p1, p0, v1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->reader(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;)Lio/ktor/utils/io/ReaderJob;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lio/ktor/utils/io/ReaderJob;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static synthetic writeChannel$default(Ljava/io/File;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/ktor/utils/io/ByteWriteChannel;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lio/ktor/util/cio/FileChannelsKt;->writeChannel(Ljava/io/File;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/utils/io/ByteWriteChannel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final writeToScope(Ljava/nio/channels/SeekableByteChannel;Lio/ktor/utils/io/WriterScope;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SeekableByteChannel;",
            "Lio/ktor/utils/io/WriterScope;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    instance-of v3, v2, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 11
    .line 12
    iget v4, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 36
    .line 37
    const-string v6, ". Should be in 0.."

    .line 38
    .line 39
    const-string v7, "Invalid number of bytes written: "

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "data"

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v12, :cond_2

    .line 48
    .line 49
    if-ne v5, v9, :cond_1

    .line 50
    .line 51
    iget v0, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->I$0:I

    .line 52
    .line 53
    iget-wide v13, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$1:J

    .line 54
    .line 55
    move-object v5, v10

    .line 56
    iget-wide v9, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 57
    .line 58
    iget-object v1, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$4:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 61
    .line 62
    iget-object v15, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v15, Lio/ktor/utils/io/ByteWriteChannel;

    .line 65
    .line 66
    iget-object v11, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 69
    .line 70
    iget-object v8, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lio/ktor/utils/io/WriterScope;

    .line 73
    .line 74
    iget-object v12, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Ljava/nio/channels/SeekableByteChannel;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v2, v11

    .line 82
    move-object v11, v4

    .line 83
    move-object v4, v2

    .line 84
    move-object/from16 v18, v6

    .line 85
    .line 86
    move-object/from16 v17, v7

    .line 87
    .line 88
    move-object v2, v12

    .line 89
    move-object v6, v5

    .line 90
    move-object v5, v3

    .line 91
    move-object v3, v1

    .line 92
    move v1, v0

    .line 93
    const/4 v0, 0x2

    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    move-object v5, v10

    .line 105
    iget v0, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->I$0:I

    .line 106
    .line 107
    iget-wide v8, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$1:J

    .line 108
    .line 109
    iget-wide v10, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 110
    .line 111
    iget-object v1, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 114
    .line 115
    iget-object v12, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Lio/ktor/utils/io/ByteWriteChannel;

    .line 118
    .line 119
    iget-object v13, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v13, Lio/ktor/utils/io/WriterScope;

    .line 122
    .line 123
    iget-object v14, v3, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, Ljava/nio/channels/SeekableByteChannel;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v1

    .line 131
    move v1, v0

    .line 132
    move-object v0, v13

    .line 133
    move-object v13, v12

    .line 134
    move-object v12, v3

    .line 135
    move-object v3, v2

    .line 136
    move-wide/from16 v24, v10

    .line 137
    .line 138
    move-wide v10, v8

    .line 139
    move-wide/from16 v8, v24

    .line 140
    .line 141
    move-object/from16 v18, v6

    .line 142
    .line 143
    move-object v2, v14

    .line 144
    move-object v6, v5

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_3
    move-object v5, v10

    .line 148
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    cmp-long v2, v0, v8

    .line 154
    .line 155
    if-lez v2, :cond_4

    .line 156
    .line 157
    move-object/from16 v2, p0

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move-object/from16 v2, p0

    .line 164
    .line 165
    :goto_1
    const-wide/16 v8, -0x1

    .line 166
    .line 167
    cmp-long v8, p4, v8

    .line 168
    .line 169
    if-nez v8, :cond_c

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 176
    .line 177
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 178
    .line 179
    .line 180
    move-wide/from16 v10, p4

    .line 181
    .line 182
    move-object v12, v3

    .line 183
    move-object v13, v8

    .line 184
    move-object v3, v9

    .line 185
    move-wide v8, v0

    .line 186
    const/4 v1, 0x0

    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    :goto_2
    iget-boolean v14, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 190
    .line 191
    if-nez v14, :cond_b

    .line 192
    .line 193
    invoke-interface {v13}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lkotlinx/io/Sink;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-interface {v14}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    move-object/from16 p0, v0

    .line 202
    .line 203
    const/4 v15, 0x1

    .line 204
    invoke-virtual {v14, v15}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move/from16 v16, v15

    .line 209
    .line 210
    iget-object v15, v0, Lkotlinx/io/Segment;->data:[B

    .line 211
    .line 212
    move-object/from16 v17, v5

    .line 213
    .line 214
    iget v5, v0, Lkotlinx/io/Segment;->limit:I

    .line 215
    .line 216
    move-object/from16 v18, v6

    .line 217
    .line 218
    array-length v6, v15

    .line 219
    sub-int/2addr v6, v5

    .line 220
    invoke-static {v15, v5, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move/from16 p1, v5

    .line 228
    .line 229
    invoke-interface {v2, v6}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    move-object/from16 p2, v6

    .line 234
    .line 235
    const/4 v6, -0x1

    .line 236
    if-eq v5, v6, :cond_5

    .line 237
    .line 238
    move/from16 v5, v16

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    const/4 v5, 0x0

    .line 242
    :goto_3
    xor-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    sub-int v5, v5, p1

    .line 251
    .line 252
    move/from16 v6, v16

    .line 253
    .line 254
    if-ne v5, v6, :cond_6

    .line 255
    .line 256
    move-object/from16 v6, v17

    .line 257
    .line 258
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget v15, v0, Lkotlinx/io/Segment;->limit:I

    .line 262
    .line 263
    add-int/2addr v15, v5

    .line 264
    iput v15, v0, Lkotlinx/io/Segment;->limit:I

    .line 265
    .line 266
    move/from16 v17, v1

    .line 267
    .line 268
    iget-wide v0, v14, Lkotlinx/io/Buffer;->sizeMut:J

    .line 269
    .line 270
    move-wide/from16 p1, v0

    .line 271
    .line 272
    int-to-long v0, v5

    .line 273
    add-long v0, p1, v0

    .line 274
    .line 275
    iput-wide v0, v14, Lkotlinx/io/Buffer;->sizeMut:J

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    move-object/from16 v6, v17

    .line 279
    .line 280
    move/from16 v17, v1

    .line 281
    .line 282
    if-ltz v5, :cond_a

    .line 283
    .line 284
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-gt v5, v1, :cond_a

    .line 289
    .line 290
    if-eqz v5, :cond_7

    .line 291
    .line 292
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget v1, v0, Lkotlinx/io/Segment;->limit:I

    .line 296
    .line 297
    add-int/2addr v1, v5

    .line 298
    iput v1, v0, Lkotlinx/io/Segment;->limit:I

    .line 299
    .line 300
    iget-wide v0, v14, Lkotlinx/io/Buffer;->sizeMut:J

    .line 301
    .line 302
    move-wide/from16 p1, v0

    .line 303
    .line 304
    int-to-long v0, v5

    .line 305
    add-long v0, p1, v0

    .line 306
    .line 307
    iput-wide v0, v14, Lkotlinx/io/Buffer;->sizeMut:J

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_7
    invoke-static {v0}, Lkotlinx/io/_UtilKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    invoke-virtual {v14}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 317
    .line 318
    .line 319
    :cond_8
    :goto_4
    iput-object v2, v12, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v12, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v13, v12, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v3, v12, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 330
    .line 331
    iput-wide v8, v12, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 332
    .line 333
    iput-wide v10, v12, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$1:J

    .line 334
    .line 335
    move/from16 v0, v17

    .line 336
    .line 337
    iput v0, v12, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->I$0:I

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    iput v15, v12, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 341
    .line 342
    invoke-interface {v13, v12}, Lio/ktor/utils/io/ByteWriteChannel;->flush(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-ne v1, v4, :cond_9

    .line 347
    .line 348
    move-object v11, v4

    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_9
    move v1, v0

    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    :goto_5
    move-object v5, v6

    .line 355
    move-object/from16 v6, v18

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_a
    move-object/from16 v8, v18

    .line 360
    .line 361
    invoke-static {v5, v7, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_c
    move-object v8, v6

    .line 390
    move-object v6, v5

    .line 391
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 392
    .line 393
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/WriterScope;->getChannel()Lio/ktor/utils/io/ByteWriteChannel;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 403
    .line 404
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 405
    .line 406
    .line 407
    move-wide/from16 v11, p4

    .line 408
    .line 409
    move-object v13, v5

    .line 410
    move-object v15, v9

    .line 411
    move-object v5, v3

    .line 412
    move-object v3, v10

    .line 413
    move-wide v9, v0

    .line 414
    const/4 v1, 0x0

    .line 415
    move-object/from16 v0, p1

    .line 416
    .line 417
    :goto_6
    iget-boolean v14, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 418
    .line 419
    if-nez v14, :cond_15

    .line 420
    .line 421
    invoke-interface {v15}, Lio/ktor/utils/io/ByteWriteChannel;->getWriteBuffer()Lkotlinx/io/Sink;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-interface {v14}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    move-object/from16 p0, v0

    .line 430
    .line 431
    move-object/from16 v17, v7

    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    invoke-virtual {v14, v0}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    iget-object v0, v7, Lkotlinx/io/Segment;->data:[B

    .line 439
    .line 440
    move-object/from16 v18, v8

    .line 441
    .line 442
    iget v8, v7, Lkotlinx/io/Segment;->limit:I

    .line 443
    .line 444
    move-object/from16 v19, v4

    .line 445
    .line 446
    array-length v4, v0

    .line 447
    sub-int/2addr v4, v8

    .line 448
    invoke-static {v0, v8, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-wide/from16 p1, v11

    .line 456
    .line 457
    iget-wide v11, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 458
    .line 459
    sub-long v11, p1, v11

    .line 460
    .line 461
    const-wide/16 v20, 0x1

    .line 462
    .line 463
    add-long v11, v11, v20

    .line 464
    .line 465
    move/from16 v20, v8

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    move-wide/from16 p3, v9

    .line 472
    .line 473
    int-to-long v8, v8

    .line 474
    cmp-long v8, v11, v8

    .line 475
    .line 476
    if-gez v8, :cond_d

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    long-to-int v10, v11

    .line 487
    add-int/2addr v9, v10

    .line 488
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 489
    .line 490
    .line 491
    invoke-interface {v2, v4}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_d
    invoke-interface {v2, v4}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    :goto_7
    if-lez v9, :cond_e

    .line 504
    .line 505
    iget-wide v10, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 506
    .line 507
    move-wide/from16 v22, v10

    .line 508
    .line 509
    int-to-long v10, v9

    .line 510
    add-long v10, v22, v10

    .line 511
    .line 512
    iput-wide v10, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 513
    .line 514
    :cond_e
    const/4 v8, -0x1

    .line 515
    if-eq v9, v8, :cond_f

    .line 516
    .line 517
    iget-wide v9, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 518
    .line 519
    cmp-long v9, v9, p1

    .line 520
    .line 521
    if-gtz v9, :cond_f

    .line 522
    .line 523
    const/16 v16, 0x1

    .line 524
    .line 525
    :goto_8
    const/4 v9, 0x1

    .line 526
    goto :goto_9

    .line 527
    :cond_f
    const/16 v16, 0x0

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :goto_9
    xor-int/lit8 v10, v16, 0x1

    .line 531
    .line 532
    iput-boolean v10, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    sub-int v4, v4, v20

    .line 539
    .line 540
    if-ne v4, v9, :cond_10

    .line 541
    .line 542
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget v0, v7, Lkotlinx/io/Segment;->limit:I

    .line 546
    .line 547
    add-int/2addr v0, v4

    .line 548
    iput v0, v7, Lkotlinx/io/Segment;->limit:I

    .line 549
    .line 550
    iget-wide v10, v14, Lkotlinx/io/Buffer;->sizeMut:J

    .line 551
    .line 552
    int-to-long v8, v4

    .line 553
    add-long/2addr v10, v8

    .line 554
    iput-wide v10, v14, Lkotlinx/io/Buffer;->sizeMut:J

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_10
    if-ltz v4, :cond_14

    .line 558
    .line 559
    invoke-virtual {v7}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-gt v4, v8, :cond_14

    .line 564
    .line 565
    if-eqz v4, :cond_11

    .line 566
    .line 567
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget v0, v7, Lkotlinx/io/Segment;->limit:I

    .line 571
    .line 572
    add-int/2addr v0, v4

    .line 573
    iput v0, v7, Lkotlinx/io/Segment;->limit:I

    .line 574
    .line 575
    iget-wide v7, v14, Lkotlinx/io/Buffer;->sizeMut:J

    .line 576
    .line 577
    int-to-long v9, v4

    .line 578
    add-long/2addr v7, v9

    .line 579
    iput-wide v7, v14, Lkotlinx/io/Buffer;->sizeMut:J

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_11
    invoke-static {v7}, Lkotlinx/io/_UtilKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_12

    .line 587
    .line 588
    invoke-virtual {v14}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 589
    .line 590
    .line 591
    :cond_12
    :goto_a
    iput-object v2, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$0:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$1:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v13, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$2:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v15, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$3:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v3, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->L$4:Ljava/lang/Object;

    .line 604
    .line 605
    move-wide/from16 v7, p3

    .line 606
    .line 607
    iput-wide v7, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$0:J

    .line 608
    .line 609
    move-wide/from16 v9, p1

    .line 610
    .line 611
    iput-wide v9, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->J$1:J

    .line 612
    .line 613
    iput v1, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->I$0:I

    .line 614
    .line 615
    const/4 v0, 0x2

    .line 616
    iput v0, v5, Lio/ktor/util/cio/FileChannelsKt$writeToScope$1;->label:I

    .line 617
    .line 618
    invoke-interface {v15, v5}, Lio/ktor/utils/io/ByteWriteChannel;->flush(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    move-object/from16 v11, v19

    .line 623
    .line 624
    if-ne v4, v11, :cond_13

    .line 625
    .line 626
    :goto_b
    return-object v11

    .line 627
    :cond_13
    move-object v4, v13

    .line 628
    move-wide v13, v9

    .line 629
    move-wide v9, v7

    .line 630
    move-object/from16 v8, p0

    .line 631
    .line 632
    :goto_c
    move-wide/from16 v24, v13

    .line 633
    .line 634
    move-object v13, v4

    .line 635
    move-object v4, v11

    .line 636
    move-wide/from16 v11, v24

    .line 637
    .line 638
    move-object v0, v8

    .line 639
    move-object/from16 v7, v17

    .line 640
    .line 641
    move-object/from16 v8, v18

    .line 642
    .line 643
    goto/16 :goto_6

    .line 644
    .line 645
    :cond_14
    move-object/from16 v0, v17

    .line 646
    .line 647
    move-object/from16 v8, v18

    .line 648
    .line 649
    invoke-static {v4, v0, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v7}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v1

    .line 674
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0
.end method
