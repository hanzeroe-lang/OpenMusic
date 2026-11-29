.class public final synthetic Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/effect/BitmapTextureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/BitmapTextureManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;->f$0:Landroidx/media3/effect/BitmapTextureManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;->f$0:Landroidx/media3/effect/BitmapTextureManager;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/effect/BitmapTextureManager;->currentSdrGlTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;->f$0:Landroidx/media3/effect/BitmapTextureManager;

    .line 22
    .line 23
    iget v1, v0, Landroidx/media3/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, v0, Landroidx/media3/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/effect/BitmapTextureManager;->maybeQueueToShaderProgram()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;->f$0:Landroidx/media3/effect/BitmapTextureManager;

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/media3/effect/BitmapTextureManager;->repeatingGainmapShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/media3/effect/BaseGlShaderProgram;->signalEndOfCurrentInputStream()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Landroidx/media3/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
