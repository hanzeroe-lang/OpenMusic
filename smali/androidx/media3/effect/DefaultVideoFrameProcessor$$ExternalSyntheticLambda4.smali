.class public final synthetic Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/effect/FinalShaderProgramWrapper;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/FinalShaderProgramWrapper;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/effect/FinalShaderProgramWrapper;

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
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->textureOutputListener:Landroidx/media3/effect/GlTextureProducer$Listener;

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputTexturePool:Landroidx/media3/effect/TexturePool;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v2, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputTextureTimestamps:Landroidx/media3/common/util/LongArrayQueue;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput v3, v1, Landroidx/media3/common/util/LongArrayQueue;->headIndex:I

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    iput v4, v1, Landroidx/media3/common/util/LongArrayQueue;->tailIndex:I

    .line 35
    .line 36
    iput v3, v1, Landroidx/media3/common/util/LongArrayQueue;->size:I

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->syncObjects:Landroidx/media3/common/util/LongArrayQueue;

    .line 39
    .line 40
    iput v3, v1, Landroidx/media3/common/util/LongArrayQueue;->headIndex:I

    .line 41
    .line 42
    iput v4, v1, Landroidx/media3/common/util/LongArrayQueue;->tailIndex:I

    .line 43
    .line 44
    iput v3, v1, Landroidx/media3/common/util/LongArrayQueue;->size:I

    .line 45
    .line 46
    :goto_0
    iget-object v1, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->textureOutputListener:Landroidx/media3/effect/GlTextureProducer$Listener;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v2}, Landroidx/media3/effect/TexturePool;->freeTextureCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_1
    if-ge v3, v1, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/media3/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/effect/FinalShaderProgramWrapper;->flush()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
