.class public final synthetic Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$1:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$2:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/common/util/WakeLockManager;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/common/util/WakeLockManager;->wakeLockManagerInternal:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/auth/zzh;

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$1:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$2:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/auth/zzh;->updateWifiLock(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/media3/common/util/WakeLockManager;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/media3/common/util/WakeLockManager;->wakeLockManagerInternal:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcoil/request/RequestService;

    .line 29
    .line 30
    iget-boolean v1, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$1:Z

    .line 31
    .line 32
    iget-boolean v2, p0, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;->f$2:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcoil/request/RequestService;->access$100(Lcoil/request/RequestService;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
