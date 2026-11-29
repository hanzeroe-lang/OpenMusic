.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$0:I

    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    iput p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$0:I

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
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Badge(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$0:I

    .line 33
    .line 34
    or-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->PageLead(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$0:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SheetError(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$0:I

    .line 71
    .line 72
    or-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SheetError(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x7

    .line 90
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$0:I

    .line 95
    .line 96
    iget-object v1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, p2, p1, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->SetupStep(IILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
