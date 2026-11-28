.class public final Lcom/openmusic/app/ui/components/HoldCapture;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public coordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public handled:I

.field public pending:Lcom/openmusic/app/ui/components/HeldItem;

.field public final requests$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public trimLeft:F

.field public trimRight:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/openmusic/app/ui/components/HoldCapture;->requests$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 11
    .line 12
    return-void
.end method
