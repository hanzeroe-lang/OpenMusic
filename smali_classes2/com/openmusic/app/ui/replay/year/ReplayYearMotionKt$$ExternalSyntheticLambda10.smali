.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$4:Landroidx/compose/ui/Modifier;

.field public final synthetic f$5:J

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$0:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$1:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$2:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-wide p9, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$5:J

    .line 15
    .line 16
    iput-object p11, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p13, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$8:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p1, 0x180181

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    iget-wide v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$0:J

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$1:J

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$2:J

    .line 23
    .line 24
    iget-object v6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-wide v8, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$5:J

    .line 29
    .line 30
    iget-object v10, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$6:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget v13, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda10;->f$8:I

    .line 33
    .line 34
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->CountUp-cd68TDI(JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
