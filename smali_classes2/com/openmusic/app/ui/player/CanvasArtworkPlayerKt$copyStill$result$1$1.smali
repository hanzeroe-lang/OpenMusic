.class public final Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic $surface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Lkotlinx/coroutines/CancellableContinuationImpl;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;->$surface:Landroid/view/Surface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;->$surface:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$copyStill$result$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
