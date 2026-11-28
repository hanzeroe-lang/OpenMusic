.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:F

.field public final synthetic f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Landroidx/compose/ui/graphics/Color;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$1:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$3:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$5:Landroidx/compose/ui/graphics/Color;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$7:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$0:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v11, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    invoke-direct {v11, v2, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$44$0$0$0$6$0$0$0$$inlined$items$default$4;

    .line 27
    .line 28
    iget v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$1:F

    .line 29
    .line 30
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$3:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$4:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$5:Landroidx/compose/ui/graphics/Color;

    .line 37
    .line 38
    iget-object v9, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$6:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-boolean v10, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda56;->f$7:Z

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$lambda$44$0$0$0$6$0$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;FLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const v4, 0x2fd4df92

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1, v11, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
