.class public final Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

.field public static final INSTANCE$1:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

.field public static final INSTANCE$2:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

.field public static final INSTANCE$3:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

.field public static final INSTANCE$4:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$1:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$2:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$3:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 24
    .line 25
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE$4:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 32
    .line 33
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_1
    sget v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt;->CARD_RADIUS:F

    .line 15
    .line 16
    new-instance v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$swallowAll$2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$swallowAll$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$swallowAll$2;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$swallowAll$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_2
    return-object p1

    .line 69
    :pswitch_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
