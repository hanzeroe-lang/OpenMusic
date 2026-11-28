.class public final Lcom/openmusic/app/ui/player/MixPulse;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final active$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final blend:Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

.field public final coverAnim:Landroidx/compose/animation/core/Animatable;

.field public final depthAnim:Landroidx/compose/animation/core/Animatable;

.field public final level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public locked:Z

.field public phase:D

.field public final playing$delegate:Landroidx/compose/runtime/DerivedSnapshotState;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;)V
    .locals 2

    .line 1
    const-string v0, "blend"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MixPulse;->blend:Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    new-instance p1, Lcom/openmusic/app/ui/player/MixPulse$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/ui/player/MixPulse$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/MixPulse;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MixPulse;->active$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 22
    .line 23
    new-instance p1, Lcom/openmusic/app/ui/player/MixPulse$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/ui/player/MixPulse$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/MixPulse;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MixPulse;->playing$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const v0, 0x3c23d70a    # 0.01f

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/openmusic/app/ui/player/MixPulse;->coverAnim:Landroidx/compose/animation/core/Animatable;

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/openmusic/app/ui/player/MixPulse;->depthAnim:Landroidx/compose/animation/core/Animatable;

    .line 50
    .line 51
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/openmusic/app/ui/player/MixPulse;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final alpha(FF)F
    .locals 2

    .line 1
    mul-float/2addr p2, p1

    .line 2
    sub-float v0, p1, p2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/openmusic/app/ui/player/MixPulse;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, v0

    .line 11
    add-float/2addr v1, p2

    .line 12
    sub-float/2addr v1, p1

    .line 13
    iget-object p2, p0, Lcom/openmusic/app/ui/player/MixPulse;->depthAnim:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    mul-float/2addr p2, v1

    .line 26
    add-float/2addr p2, p1

    .line 27
    return p2
.end method
