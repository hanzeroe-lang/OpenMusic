.class public final Landroidx/media3/common/util/StuckPlayerDetector$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final synthetic this$0:Landroidx/media3/effect/OverlayMatrixProvider;


# direct methods
.method public constructor <init>(Landroidx/media3/effect/OverlayMatrixProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/util/StuckPlayerDetector$1;->this$0:Landroidx/media3/effect/OverlayMatrixProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/common/util/StuckPlayerDetector$1;->this$0:Landroidx/media3/effect/OverlayMatrixProvider;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrix:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->update()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrixInv:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->update()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->update()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundSize:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->update()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
