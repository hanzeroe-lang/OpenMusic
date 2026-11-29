.class public final synthetic Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/ui/graphics/RadialGradient;

.field public final synthetic f$4:F

.field public final synthetic f$5:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(ZZZLandroidx/compose/ui/graphics/RadialGradient;FLandroidx/compose/animation/core/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/RadialGradient;

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$4:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/animation/core/Animatable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    const-string p1, "$this$onDrawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$1:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$2:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x74

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/RadialGradient;

    .line 36
    .line 37
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$$ExternalSyntheticLambda3;->f$4:F

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/RadialGradient;FJFI)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
