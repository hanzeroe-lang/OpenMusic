.class public final Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Landroid/content/Context;

.field public final synthetic $r8$classId:I

.field public final synthetic $request:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcoil3/svg/internal/AndroidSvg;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$app:Landroid/content/Context;

    iput-object p2, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$request:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$app:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$request:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$app:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$request:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcoil3/svg/internal/AndroidSvg;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$app:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {p1, v1, v0, p2}, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;-><init>(Landroid/content/Context;Lcoil3/svg/internal/AndroidSvg;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$request:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/wear/WearBridge$publishOutputs$2;->$app:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    .line 17
    .line 18
    invoke-static {v2, p1}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast v1, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Lcoil3/svg/internal/AndroidSvg;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/openmusic/app/wear/WearBridge;->put(Landroid/content/Context;Lcoil3/svg/internal/AndroidSvg;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
