.class public final Landroidx/compose/material3/TextKt$ProvideTextStyle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $content:Lkotlin/jvm/functions/Function2;

.field public final synthetic $r8$classId:I

.field public final synthetic $value:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$value:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$content:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$$changed:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$value:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$$changed:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$content:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-static {p2, v1, p1, v0}, Landroidx/work/WorkContinuation;->access$DialogLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object p2, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$value:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$content:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 40
    .line 41
    iget v1, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$$changed:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p2, v0, p1, v1}, Landroidx/compose/animation/SharedTransitionScopeKt;->SharedTransitionLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    iget-object p2, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$value:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Landroidx/compose/ui/text/TextStyle;

    .line 58
    .line 59
    iget v0, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$$changed:I

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Landroidx/compose/material3/TextKt$ProvideTextStyle$1;->$content:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    invoke-static {p2, v1, p1, v0}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
