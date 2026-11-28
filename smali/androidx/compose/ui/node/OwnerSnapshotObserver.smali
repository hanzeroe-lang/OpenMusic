.class public final Landroidx/compose/ui/node/OwnerSnapshotObserver;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final observer:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

.field public final onCommitAffectingLayout:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

.field public final onCommitAffectingLayoutModifier:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

.field public final onCommitAffectingLayoutModifierInLookahead:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

.field public final onCommitAffectingLookahead:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

.field public final onCommitAffectingLookaheadMeasure:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

.field public final onCommitAffectingMeasure:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

.field public final onCommitAffectingSemantics:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView$snapshotObserver$1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->observer:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->INSTANCE$18:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->onCommitAffectingLookaheadMeasure:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 14
    .line 15
    sget-object p1, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->INSTANCE$19:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->onCommitAffectingMeasure:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 18
    .line 19
    sget-object p1, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->INSTANCE$20:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->onCommitAffectingSemantics:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 22
    .line 23
    sget-object p1, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->INSTANCE$14:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->onCommitAffectingLayout:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->INSTANCE$15:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->onCommitAffectingLayoutModifier:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->INSTANCE$16:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->onCommitAffectingLayoutModifierInLookahead:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;->INSTANCE$17:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->onCommitAffectingLookahead:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 38
    .line 39
    return-void
.end method
