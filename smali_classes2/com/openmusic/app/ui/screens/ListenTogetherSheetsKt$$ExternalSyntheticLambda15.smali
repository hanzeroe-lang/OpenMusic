.class public final synthetic Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    iput p2, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$3:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->$r8$classId:I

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
    iget p2, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$3:I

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
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const/4 p2, 0x1

    .line 32
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    .line 39
    .line 40
    iget v2, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda15;->f$3:I

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p2, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SheetHeader(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
