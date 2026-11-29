.class public final Lorg/slf4j/event/EventRecordingLogger;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/slf4j/Logger;
.implements Ljava/io/Serializable;


# instance fields
.field public eventQueue:Ljava/util/Queue;

.field public logger:Lorg/slf4j/helpers/SubstituteLogger;

.field public name:Ljava/lang/String;


# virtual methods
.method public final debug(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final debug(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x4

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0, p2, p3, p1}, Lorg/slf4j/event/EventRecordingLogger;->handle2ArgsCall(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x4

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lorg/slf4j/event/EventRecordingLogger;->handleArgArrayCall(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final error(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p2, p3, p1}, Lorg/slf4j/event/EventRecordingLogger;->handle2ArgsCall(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lorg/slf4j/event/EventRecordingLogger;->handleArgArrayCall(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/event/EventRecordingLogger;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handle2ArgsCall(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p4, p3, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final handleArgArrayCall(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    array-length p2, p3

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length p2, p3

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    aget-object p2, p3, p2

    .line 9
    .line 10
    instance-of v0, p2, Ljava/lang/Throwable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Throwable;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 18
    :goto_1
    if-eqz p2, :cond_4

    .line 19
    .line 20
    array-length p2, p3

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    array-length p2, p3

    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    new-array v0, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    if-lez p2, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p3, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0, p1, v0}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p2, "non-sensical empty or null argument array"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_4
    invoke-virtual {p0, p1, p3}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final handleNormalizedLoggingCall(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/slf4j/event/SubstituteLoggingEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    iput p1, v0, Lorg/slf4j/event/SubstituteLoggingEvent;->level:I

    .line 10
    .line 11
    iget-object p1, p0, Lorg/slf4j/event/EventRecordingLogger;->logger:Lorg/slf4j/helpers/SubstituteLogger;

    .line 12
    .line 13
    iput-object p1, v0, Lorg/slf4j/event/SubstituteLoggingEvent;->logger:Lorg/slf4j/helpers/SubstituteLogger;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iput-object p2, v0, Lorg/slf4j/event/SubstituteLoggingEvent;->argArray:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p0, Lorg/slf4j/event/EventRecordingLogger;->eventQueue:Ljava/util/Queue;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final info(Lcom/hierynomus/protocol/transport/TransportException;)V
    .locals 1

    const/4 p1, 0x3

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final info(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x3

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final info(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x3

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0, p2, p3, p1}, Lorg/slf4j/event/EventRecordingLogger;->handle2ArgsCall(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs info([Ljava/lang/Object;)V
    .locals 2

    const-string v0, "Successfully authenticated {} on {}, session is {}"

    const/4 v1, 0x3

    .line 2
    invoke-virtual {p0, v1, v0, p1}, Lorg/slf4j/event/EventRecordingLogger;->handleArgArrayCall(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final isDebugEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isErrorEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isInfoEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isTraceEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isWarnEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final trace(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x5

    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final trace(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x5

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0, p2, p3, p1}, Lorg/slf4j/event/EventRecordingLogger;->handle2ArgsCall(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final warn(Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException;)V
    .locals 1

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final warn(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x2

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final warn(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/slf4j/event/EventRecordingLogger;->handleNormalizedLoggingCall(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p2, p3, p1}, Lorg/slf4j/event/EventRecordingLogger;->handle2ArgsCall(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs warn([Ljava/lang/Object;)V
    .locals 2

    const-string v0, "{} close failed for {},{},{}"

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1, v0, p1}, Lorg/slf4j/event/EventRecordingLogger;->handleArgArrayCall(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
