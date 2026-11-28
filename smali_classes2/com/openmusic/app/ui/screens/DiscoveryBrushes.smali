.class public final Lcom/openmusic/app/ui/screens/DiscoveryBrushes;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final arrow:Landroidx/compose/ui/graphics/LinearGradient;

.field public final background:Landroidx/compose/ui/graphics/LinearGradient;

.field public final bottom:Ljava/util/ArrayList;

.field public final top:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/LinearGradient;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/LinearGradient;)V
    .locals 1

    .line 1
    const-string v0, "background"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "top"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "bottom"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "arrow"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;->background:Landroidx/compose/ui/graphics/LinearGradient;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;->top:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;->bottom:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DiscoveryBrushes;->arrow:Landroidx/compose/ui/graphics/LinearGradient;

    .line 32
    .line 33
    return-void
.end method
