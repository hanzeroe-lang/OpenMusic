.class public final Lcoil/transition/NoneTransition;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcoil/transition/Transition;


# instance fields
.field public final result:Lcoil/request/ImageResult;

.field public final target:Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;


# direct methods
.method public constructor <init>(Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;Lcoil/request/ImageResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/transition/NoneTransition;->target:Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/transition/NoneTransition;->result:Lcoil/request/ImageResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final transition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/transition/NoneTransition;->result:Lcoil/request/ImageResult;

    .line 2
    .line 3
    instance-of v1, v0, Lcoil/request/SuccessResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcoil/transition/NoneTransition;->target:Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, v0, Lcoil/request/ErrorResult;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
