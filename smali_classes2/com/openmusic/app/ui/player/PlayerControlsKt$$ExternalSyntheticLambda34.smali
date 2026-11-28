.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$10:F

.field public final synthetic f$11:Z

.field public final synthetic f$12:I

.field public final synthetic f$13:I

.field public final synthetic f$14:I

.field public final synthetic f$2:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$3:F

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Lcom/openmusic/app/ui/haptics/Haptic;

.field public final synthetic f$9:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;FLjava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/ui/haptics/Haptic;JFZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$6:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$7:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$9:J

    .line 21
    .line 22
    iput p11, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$10:F

    .line 23
    .line 24
    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$11:Z

    .line 25
    .line 26
    iput p13, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$12:I

    .line 27
    .line 28
    iput p14, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$13:I

    .line 29
    .line 30
    iput p15, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$14:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$12:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$13:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$1:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 33
    .line 34
    iget v4, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$3:F

    .line 35
    .line 36
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$4:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$5:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$6:Z

    .line 41
    .line 42
    iget-object v8, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$7:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 43
    .line 44
    iget-wide v9, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$9:J

    .line 45
    .line 46
    iget v11, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$10:F

    .line 47
    .line 48
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$11:Z

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;->f$14:I

    .line 53
    .line 54
    move-object/from16 v17, v16

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v1, v17

    .line 59
    .line 60
    invoke-static/range {v1 .. v16}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PillSegment-T_xyU-w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;FLjava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/ui/haptics/Haptic;JFZLandroidx/compose/runtime/Composer;III)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1
.end method
