.class public final synthetic Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;ZLcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$2:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Pause:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Resume:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$2:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->taps$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Pause:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Resume:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 49
    .line 50
    :goto_1
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$2:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->taps$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
