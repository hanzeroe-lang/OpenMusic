.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Landroidx/compose/ui/Modifier;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$0:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$3:I

    .line 11
    .line 12
    iput p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$4:I

    .line 13
    .line 14
    iput p7, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$5:I

    .line 15
    .line 16
    iput p8, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$6:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$5:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-wide v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$0:J

    .line 18
    .line 19
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$1:Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$3:I

    .line 24
    .line 25
    iget v5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$4:I

    .line 26
    .line 27
    iget v8, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda8;->f$6:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->Burst(JLjava/util/List;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
