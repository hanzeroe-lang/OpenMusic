.class public final synthetic Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lcom/openmusic/app/ui/components/HeldItem;

.field public final synthetic f$2:Ldev/chrisbanes/haze/HazeState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/openmusic/app/ui/components/HeldItem;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V
    .locals 0

    .line 1
    iput p11, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/ui/components/HeldItem;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$2:Ldev/chrisbanes/haze/HazeState;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-boolean p6, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$5:Z

    .line 14
    .line 15
    iput-object p7, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    iput p9, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$8:I

    .line 20
    .line 21
    iput p10, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$9:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$8:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/ui/components/HeldItem;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$2:Ldev/chrisbanes/haze/HazeState;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-boolean v6, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$5:Z

    .line 33
    .line 34
    iget-object v7, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 37
    .line 38
    iget v11, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$9:I

    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Lcom/openmusic/app/ui/components/HeldContextMenuKt;->HeldContextMenu(Ljava/lang/Object;Lcom/openmusic/app/ui/components/HeldItem;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v8, p1

    .line 47
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$8:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v0, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/ui/components/HeldItem;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$2:Ldev/chrisbanes/haze/HazeState;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-boolean v5, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$5:Z

    .line 73
    .line 74
    iget-object v6, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    iget-object v7, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 77
    .line 78
    iget v10, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$$ExternalSyntheticLambda1;->f$9:I

    .line 79
    .line 80
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/HeldContextMenuKt;->HeldContextMenu(Ljava/lang/Object;Lcom/openmusic/app/ui/components/HeldItem;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
