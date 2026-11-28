.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:F

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$1:F

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$3:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$3:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget v2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$1:F

    .line 30
    .line 31
    invoke-static {v0, v2, v1, p1, p2}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;->ReplayYearButton-uFdPcIQ(Lcom/openmusic/app/ui/screens/ReplayYearBadge;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$3:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget v2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;->f$1:F

    .line 61
    .line 62
    invoke-static {v0, v2, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->InitialTile-rAjV9yQ(Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
