.class public final synthetic Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZJLandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;->f$1:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 22
    .line 23
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 24
    .line 25
    iget-boolean p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 30
    .line 31
    const p3, 0x3f6b851f    # 0.92f

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda1;->f$1:J

    .line 40
    .line 41
    :goto_0
    const/4 p3, 0x0

    .line 42
    invoke-static {p1, v0, v1, p2, p3}, Lcom/openmusic/app/ui/player/ThinSliderKt;->MixSheen-1jbw_BE(FJLandroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
