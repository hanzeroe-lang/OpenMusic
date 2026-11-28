.class public final synthetic Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$10:J

.field public final synthetic f$11:J

.field public final synthetic f$12:J

.field public final synthetic f$13:Z

.field public final synthetic f$14:I

.field public final synthetic f$16:I

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lcom/openmusic/app/ui/player/MixPulse;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic f$8:F

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$0:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$5:Lcom/openmusic/app/ui/player/MixPulse;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$6:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 19
    .line 20
    iput p9, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$8:F

    .line 21
    .line 22
    iput p10, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$9:F

    .line 23
    .line 24
    iput-wide p11, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$10:J

    .line 25
    .line 26
    iput-wide p13, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$11:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$12:J

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$13:Z

    .line 34
    .line 35
    move/from16 p1, p18

    .line 36
    .line 37
    iput p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$14:I

    .line 38
    .line 39
    move/from16 p1, p19

    .line 40
    .line 41
    iput p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$16:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$14:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$0:F

    .line 23
    .line 24
    iget-object v2, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$4:Z

    .line 31
    .line 32
    iget-object v6, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$5:Lcom/openmusic/app/ui/player/MixPulse;

    .line 33
    .line 34
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$6:Z

    .line 35
    .line 36
    iget-object v8, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 37
    .line 38
    iget v9, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$8:F

    .line 39
    .line 40
    iget v10, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$9:F

    .line 41
    .line 42
    iget-wide v11, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$10:J

    .line 43
    .line 44
    iget-wide v13, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$11:J

    .line 45
    .line 46
    move v15, v1

    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    iget-wide v1, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$12:J

    .line 50
    .line 51
    move-wide/from16 p1, v1

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$13:Z

    .line 54
    .line 55
    iget v2, v0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda2;->f$16:I

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    move/from16 v20, v2

    .line 60
    .line 61
    move v1, v15

    .line 62
    move-object/from16 v2, v16

    .line 63
    .line 64
    move-wide/from16 v15, p1

    .line 65
    .line 66
    invoke-static/range {v1 .. v20}, Lcom/openmusic/app/ui/player/ThinSliderKt;->ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v1
.end method
