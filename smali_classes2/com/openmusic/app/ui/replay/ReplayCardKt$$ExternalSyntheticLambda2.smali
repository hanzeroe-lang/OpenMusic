.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:J

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-wide p3, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$1:J

    iput p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIIB)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-wide p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$1:J

    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$2:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$2:I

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
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$1:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    move-object v3, p1

    .line 32
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$1:J

    .line 47
    .line 48
    iget v5, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$2:I

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->RowStatus-iJQMabo(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$2:I

    .line 64
    .line 65
    or-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;->f$1:J

    .line 74
    .line 75
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->Embossed-r9BaKPg(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
