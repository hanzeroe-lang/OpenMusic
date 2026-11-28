.class public final synthetic Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lio/github/muntashirakon/adb/android/AdbMdns$OnAdbDaemonDiscoveredListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$2:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p2, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p3, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPortChanged(Ljava/net/InetAddress;I)V
    .locals 3

    .line 1
    iget v0, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iget-object v1, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    iget-object v2, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-static {v2, v0, v1, p1, p2}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->$r8$lambda$-N3jycwpchNtNI5npCwxDZk_x00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/net/InetAddress;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    iget-object v1, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    iget-object v2, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-static {v2, v0, v1, p1, p2}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->$r8$lambda$-5ElFPMGmUGtG8IyXSQueb0J01Q(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/net/InetAddress;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iget-object v1, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    iget-object v2, p0, Lio/github/muntashirakon/adb/AbsAdbConnectionManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {v2, v0, v1, p1, p2}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;->$r8$lambda$bm1_RGF8jCxroavIeW9Jf2CL0l0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/net/InetAddress;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
