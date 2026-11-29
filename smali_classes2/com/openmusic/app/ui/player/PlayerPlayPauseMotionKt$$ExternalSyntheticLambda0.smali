.class public final synthetic Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$5:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Ljava/util/List;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/vector/ImageVector;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/painter/Painter;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/graphics/painter/Painter;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$5:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/painter/Painter;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/graphics/painter/Painter;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 23
    .line 24
    iget-wide v8, p0, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda0;->f$5:J

    .line 25
    .line 26
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Ljava/util/List;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/vector/ImageVector;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
