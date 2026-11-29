.class public final synthetic Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iput p1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$3:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$0:Z

    iput p4, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$3:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$0:Z

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1, v2}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->RefreshPuck(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$3:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$0:Z

    .line 46
    .line 47
    invoke-static {p2, p1, v0, v1, v2}, Landroidx/media3/common/FileTypes;->SelectionHandleIcon(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    iget p2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$3:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v0, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$$ExternalSyntheticLambda2;->f$0:Z

    .line 66
    .line 67
    invoke-static {p2, p1, v0, v1, v2}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->RefreshPuck(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
