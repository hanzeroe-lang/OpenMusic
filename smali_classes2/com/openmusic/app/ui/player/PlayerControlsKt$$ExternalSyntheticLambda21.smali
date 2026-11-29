.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

.field public final synthetic f$11:I

.field public final synthetic f$13:I

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lcom/openmusic/app/ui/haptics/Haptic;

.field public final synthetic f$7:F

.field public final synthetic f$8:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$0:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$6:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$7:F

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$8:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$9:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$10:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 25
    .line 26
    iput p12, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$11:I

    .line 27
    .line 28
    iput p13, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$13:I

    .line 29
    .line 30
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
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$11:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$0:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$1:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$2:F

    .line 24
    .line 25
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$3:F

    .line 26
    .line 27
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$4:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$5:Z

    .line 30
    .line 31
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$6:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 32
    .line 33
    iget v7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$7:F

    .line 34
    .line 35
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$8:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 36
    .line 37
    iget-boolean v9, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$9:Z

    .line 38
    .line 39
    iget-object v10, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$10:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 40
    .line 41
    iget v13, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;->f$13:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->TransportGlyph-NOsVK_o(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
