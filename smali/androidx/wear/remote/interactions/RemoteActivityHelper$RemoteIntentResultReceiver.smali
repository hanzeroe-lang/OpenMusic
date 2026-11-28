.class public final Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field public numFailedResults:I

.field public numNodes:I


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;I)V
    .locals 1

    .line 1
    const-string v0, "completer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;->completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 11
    .line 12
    iput p2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;->numNodes:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget p2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;->numNodes:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    iput p2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;->numNodes:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;->numFailedResults:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;->numFailedResults:I

    .line 14
    .line 15
    :cond_0
    if-lez p2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget p1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;->numFailedResults:I

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;->completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p2, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance p1, Lcom/google/zxing/WriterException;

    .line 30
    .line 31
    const-string v0, "message"

    .line 32
    .line 33
    const-string v1, "There was an error while starting remote activity."

    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
