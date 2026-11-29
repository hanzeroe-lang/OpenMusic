.class public final synthetic Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

.field public final synthetic f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:J

.field public final synthetic f$6:Landroidx/compose/ui/Modifier;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/graphics/painter/Painter;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/ui/graphics/painter/Painter;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$4:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$5:J

    .line 15
    .line 16
    iput-object p8, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput p9, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$7:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$7:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/graphics/painter/Painter;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/ui/graphics/painter/Painter;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$4:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v5, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$5:J

    .line 28
    .line 29
    iget-object v7, p0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->ExpandedPlayPauseGlyph-cd68TDI(Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
