.class public final synthetic Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic f$0:Landroidx/media3/effect/ExternalTextureManager;

.field public final synthetic f$1:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/ExternalTextureManager;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance p1, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v1, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 5
    .line 6
    invoke-direct {p1, v1, v0}, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/effect/ExternalTextureManager;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda2;->f$1:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submit(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
