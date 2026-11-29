.class public final synthetic Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/player/PlayerSkipMotion;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->SkipNext:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerSkipMotion;->onTap()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->SkipNext:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/PlayerSkipMotion;->onTap()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
