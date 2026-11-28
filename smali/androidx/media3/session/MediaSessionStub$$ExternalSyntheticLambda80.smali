.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaSessionLegacyStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/media3/session/MediaNotificationManager;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/session/MediaNotificationManager;->mainHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/media3/session/MediaControllerHolder;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/media3/session/MediaControllerHolder;->handler:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/media3/common/util/HandlerWrapper;

    .line 37
    .line 38
    check-cast v0, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_5
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/view/Choreographer;

    .line 63
    .line 64
    new-instance v1, Lkotlinx/coroutines/android/HandlerDispatcherKt$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p1, v2}, Lkotlinx/coroutines/android/HandlerDispatcherKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_6
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;->f$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroidx/media3/session/MediaSessionStub;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaSessionStub;->postOrRunOnApplicationHandler(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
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
