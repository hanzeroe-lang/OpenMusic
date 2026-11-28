.class public final synthetic Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$10:I

.field public final synthetic f$11:I

.field public final synthetic f$2:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/Object;

.field public final synthetic f$6:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput p12, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 14
    .line 15
    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$7:Z

    .line 16
    .line 17
    iput-object p8, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/foundation/OverscrollEffect;

    .line 18
    .line 19
    iput-object p9, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p10, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$10:I

    .line 22
    .line 23
    iput p11, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$11:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$10:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 37
    .line 38
    iget-object v6, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 39
    .line 40
    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$7:Z

    .line 41
    .line 42
    iget-object v8, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/foundation/OverscrollEffect;

    .line 43
    .line 44
    iget-object v9, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget v12, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$11:I

    .line 47
    .line 48
    invoke-static/range {v1 .. v12}, Landroidx/work/Operation$State;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$5:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Landroidx/compose/ui/Alignment$Horizontal;

    .line 63
    .line 64
    move-object v10, p1

    .line 65
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$10:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 83
    .line 84
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 85
    .line 86
    iget-object v6, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 87
    .line 88
    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$7:Z

    .line 89
    .line 90
    iget-object v8, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/foundation/OverscrollEffect;

    .line 91
    .line 92
    iget-object v9, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget v12, p0, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;->f$11:I

    .line 95
    .line 96
    invoke-static/range {v1 .. v12}, Landroidx/work/Operation$State;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
