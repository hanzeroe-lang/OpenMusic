.class public final synthetic Lcoil/compose/AsyncImagePainter$onRemembered$1$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $tmp0:Landroidx/compose/ui/graphics/painter/Painter;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$tmp0:Landroidx/compose/ui/graphics/painter/Painter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$r8$classId:I

    .line 2
    .line 3
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$tmp0:Landroidx/compose/ui/graphics/painter/Painter;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 9
    .line 10
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcoil3/compose/AsyncImagePainter;->access$updateState(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$State;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lcoil/compose/AsyncImagePainter$State;

    .line 22
    .line 23
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 24
    .line 25
    sget-object p2, Lcoil/compose/AsyncImagePainter;->DefaultTransform:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcoil/compose/AsyncImagePainter;->updateState(Lcoil/compose/AsyncImagePainter$State;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->getFunctionDelegate()Lkotlin/Function;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1

    .line 31
    :pswitch_0
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->getFunctionDelegate()Lkotlin/Function;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_1
    return p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 9

    .line 1
    iget v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 7
    .line 8
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$tmp0:Landroidx/compose/ui/graphics/painter/Painter;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lcoil3/compose/AsyncImagePainter;

    .line 12
    .line 13
    const-string/jumbo v6, "updateState(Lcoil3/compose/AsyncImagePainter$State;)V"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v2, 0x2

    .line 18
    const-class v4, Lcoil3/compose/AsyncImagePainter;

    .line 19
    .line 20
    const-string/jumbo v5, "updateState"

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 28
    .line 29
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$tmp0:Landroidx/compose/ui/graphics/painter/Painter;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcoil/compose/AsyncImagePainter;

    .line 33
    .line 34
    const-string/jumbo v7, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v3, 0x2

    .line 39
    const-class v5, Lcoil/compose/AsyncImagePainter;

    .line 40
    .line 41
    const-string/jumbo v6, "updateState"

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->getFunctionDelegate()Lkotlin/Function;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lcoil/compose/AsyncImagePainter$onRemembered$1$3;->getFunctionDelegate()Lkotlin/Function;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
