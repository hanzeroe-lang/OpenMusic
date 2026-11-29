.class public final synthetic Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 19
    .line 20
    iput p1, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulseVelocity:F

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 36
    .line 37
    iput p1, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulseVelocity:F

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$rememberPlayerPlayPauseMotion$1$1$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 53
    .line 54
    iput p1, v0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->morphVelocity:F

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
