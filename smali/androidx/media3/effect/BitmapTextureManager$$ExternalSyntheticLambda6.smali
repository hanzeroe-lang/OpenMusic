.class public final synthetic Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic f$0:Landroidx/media3/effect/BitmapTextureManager;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:Landroidx/media3/common/FrameInfo;

.field public final synthetic f$3:Landroidx/media3/common/util/TimestampIterator;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/BitmapTextureManager;Landroid/graphics/Bitmap;Landroidx/media3/common/FrameInfo;Landroidx/media3/common/util/TimestampIterator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;->f$0:Landroidx/media3/effect/BitmapTextureManager;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;->f$1:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;->f$2:Landroidx/media3/common/FrameInfo;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;->f$3:Landroidx/media3/common/util/TimestampIterator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;->f$3:Landroidx/media3/common/util/TimestampIterator;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/common/util/TimestampIterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Bitmap queued but no timestamps provided."

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;->f$0:Landroidx/media3/effect/BitmapTextureManager;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    new-instance v3, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;->f$1:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;->f$2:Landroidx/media3/common/FrameInfo;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5, v0}, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;-><init>(Landroid/graphics/Bitmap;Landroidx/media3/common/FrameInfo;Landroidx/media3/common/util/TimestampIterator;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/media3/effect/BitmapTextureManager;->maybeQueueToShaderProgram()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, v1, Landroidx/media3/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    .line 33
    .line 34
    return-void
.end method
