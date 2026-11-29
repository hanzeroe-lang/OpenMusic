.class public final synthetic Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/common/VideoFrameProcessor$Listener;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/VideoFrameProcessor$Listener;JZI)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 4
    .line 5
    iput-wide p2, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$1:J

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$2:Z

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
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/common/VideoFrameProcessor$Listener;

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
    iget-wide v1, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$1:J

    .line 17
    .line 18
    iget-boolean v3, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$2:Z

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Landroidx/media3/common/VideoGraph$Listener;->onOutputFrameAvailableForRendering(JZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 25
    .line 26
    check-cast v0, Lcom/openmusic/app/ui/player/Camelot;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/media3/effect/SingleInputVideoGraph;->listener:Landroidx/media3/common/VideoGraph$Listener;

    .line 33
    .line 34
    iget-wide v1, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$1:J

    .line 35
    .line 36
    iget-boolean v3, p0, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;->f$2:Z

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v3}, Landroidx/media3/common/VideoGraph$Listener;->onOutputFrameAvailableForRendering(JZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
