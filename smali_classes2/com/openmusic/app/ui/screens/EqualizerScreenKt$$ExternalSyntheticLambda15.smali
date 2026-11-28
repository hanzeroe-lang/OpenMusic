.class public final synthetic Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput p4, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/ui/Modifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->$r8$classId:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static {p2, v0, p1, v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->EqualizerScreen(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-static {p2, v0, p1, v1, v2}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->DownloadManagerPage(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    const/4 p2, 0x1

    .line 48
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-static {p2, v0, p1, v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->EqualizerPresetPage(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
