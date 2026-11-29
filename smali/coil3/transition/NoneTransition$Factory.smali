.class public final Lcoil3/transition/NoneTransition$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final NONE:Lcoil3/transition/NoneTransition$Factory;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/transition/NoneTransition$Factory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcoil3/transition/NoneTransition$Factory;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcoil3/transition/NoneTransition$Factory;->NONE:Lcoil3/transition/NoneTransition$Factory;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/transition/NoneTransition$Factory;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;
    .locals 2

    .line 1
    iget v0, p0, Lcoil3/transition/NoneTransition$Factory;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcoil3/request/SuccessResult;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcoil3/transition/NoneTransition;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcoil3/transition/NoneTransition;-><init>(Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;Lcoil3/request/ImageResult;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p2

    .line 17
    check-cast v0, Lcoil3/request/SuccessResult;

    .line 18
    .line 19
    iget-object v0, v0, Lcoil3/request/SuccessResult;->dataSource:Lcoil3/decode/DataSource;

    .line 20
    .line 21
    sget-object v1, Lcoil3/decode/DataSource;->MEMORY_CACHE:Lcoil3/decode/DataSource;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcoil3/transition/NoneTransition;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lcoil3/transition/NoneTransition;-><init>(Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;Lcoil3/request/ImageResult;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcoil3/transition/CrossfadeTransition;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Lcoil3/transition/CrossfadeTransition;-><init>(Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;Lcoil3/request/ImageResult;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v0

    .line 37
    :pswitch_0
    new-instance v0, Lcoil3/transition/NoneTransition;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lcoil3/transition/NoneTransition;-><init>(Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;Lcoil3/request/ImageResult;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
