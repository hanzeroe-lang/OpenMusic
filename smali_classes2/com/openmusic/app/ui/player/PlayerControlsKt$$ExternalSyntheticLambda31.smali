.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$3:Lcom/openmusic/app/ui/haptics/Haptic;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;JLcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/haptics/Haptic;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$1:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$2:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$3:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$0:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$1:J

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$2:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$3:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;->f$4:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
