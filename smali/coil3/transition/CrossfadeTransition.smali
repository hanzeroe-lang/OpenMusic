.class public final Lcoil3/transition/CrossfadeTransition;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcoil3/transition/Transition;


# instance fields
.field public final result:Lcoil3/request/ImageResult;

.field public final target:Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;Lcoil3/request/ImageResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/transition/CrossfadeTransition;->target:Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/transition/CrossfadeTransition;->result:Lcoil3/request/ImageResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final transition()V
    .locals 5

    .line 1
    new-instance v0, Lcoil3/transition/CrossfadeDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/transition/CrossfadeTransition;->target:Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcoil3/transition/CrossfadeTransition;->result:Lcoil3/request/ImageResult;

    .line 9
    .line 10
    invoke-interface {v1}, Lcoil3/request/ImageResult;->getImage()Lcoil3/Image;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    invoke-interface {v1}, Lcoil3/request/ImageResult;->getRequest()Lcoil3/request/ImageRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lcoil3/request/ImageRequest;->scale:Lcoil3/size/Scale;

    .line 21
    .line 22
    instance-of v3, v1, Lcoil3/request/SuccessResult;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Lcoil3/request/SuccessResult;

    .line 28
    .line 29
    iget-boolean v4, v4, Lcoil3/request/SuccessResult;->isPlaceholderCached:Z

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 37
    :goto_1
    invoke-direct {v0, v2, v4}, Lcoil3/transition/CrossfadeDrawable;-><init>(Lcoil3/size/Scale;Z)V

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    instance-of v1, v1, Lcoil3/request/ErrorResult;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {v0}, Lcoil3/UriKt;->asImage(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
