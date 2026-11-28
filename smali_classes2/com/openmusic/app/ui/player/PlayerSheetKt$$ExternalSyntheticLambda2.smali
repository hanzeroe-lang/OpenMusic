.class public final synthetic Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FF[Lkotlinx/coroutines/Job;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$0:F

    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$1:F

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;FLkotlin/jvm/functions/Function0;F)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$0:F

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    const-string v2, "$this$offset"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$0:F

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artStart(Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;FLkotlin/jvm/functions/Function0;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$1:F

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$262$12$16$2$2$4$artTop(FLkotlin/jvm/functions/Function0;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v0, v0

    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    shl-long/2addr v0, v2

    .line 45
    int-to-long v2, p1

    .line 46
    const-wide v4, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v2, v4

    .line 52
    or-long/2addr v0, v2

    .line 53
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, [Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerSheet$lambda$4$stop([Lkotlinx/coroutines/Job;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-float/2addr v0, p1

    .line 81
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$0:F

    .line 82
    .line 83
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda2;->f$1:F

    .line 84
    .line 85
    invoke-static {v0, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
