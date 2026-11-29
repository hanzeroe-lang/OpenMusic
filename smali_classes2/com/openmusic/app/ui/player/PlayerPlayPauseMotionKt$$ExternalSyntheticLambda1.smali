.class public final synthetic Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:J

.field public final synthetic f$7:Landroidx/compose/ui/Modifier;

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/graphics/painter/Painter;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/painter/Painter;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$6:J

    .line 17
    .line 18
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iput p10, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$8:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$8:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/graphics/painter/Painter;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/painter/Painter;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v6, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$6:J

    .line 30
    .line 31
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->PlayerPlayPauseGlyph-3csKH6Y(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
