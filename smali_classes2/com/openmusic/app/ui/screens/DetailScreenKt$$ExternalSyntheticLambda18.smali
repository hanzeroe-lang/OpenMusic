.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic f$2:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic f$3:F

.field public final synthetic f$4:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lcom/openmusic/app/data/canvas/CanvasArtwork;FLandroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/DetailPage;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$2:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$4:Landroidx/compose/foundation/lazy/LazyListState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$6:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/DetailPage;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$2:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 19
    .line 20
    iget v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$3:F

    .line 21
    .line 22
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$4:Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$5:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda18;->f$6:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->PageBackground--b7W0Lw(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lcom/openmusic/app/data/canvas/CanvasArtwork;FLandroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
