.class public final synthetic Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/common/VideoFrameProcessor$Listener;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/VideoFrameProcessor$Listener;FI)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 4
    .line 5
    iput p2, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;->f$1:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 15
    .line 16
    iget v1, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;->f$1:F

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/media3/common/VideoGraph$Listener;->onOutputFrameRateChanged(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 23
    .line 24
    check-cast v0, Lcom/openmusic/app/ui/player/Camelot;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/media3/effect/SingleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 31
    .line 32
    iget v1, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;->f$1:F

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/media3/common/VideoGraph$Listener;->onOutputFrameRateChanged(F)V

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
