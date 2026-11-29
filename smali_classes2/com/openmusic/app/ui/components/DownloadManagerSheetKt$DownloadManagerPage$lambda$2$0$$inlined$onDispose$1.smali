.class public final Lcom/openmusic/app/ui/components/DownloadManagerSheetKt$DownloadManagerPage$lambda$2$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# virtual methods
.method public final dispose()V
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$State;

    .line 9
    .line 10
    sget-object v3, Lcom/openmusic/app/download/DownloadSession;->clock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const/4 v8, 0x5

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadSession$State;->copy$default(Lcom/openmusic/app/download/DownloadSession$State;Ljava/util/List;JJI)Lcom/openmusic/app/download/DownloadSession$State;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return-void
.end method
