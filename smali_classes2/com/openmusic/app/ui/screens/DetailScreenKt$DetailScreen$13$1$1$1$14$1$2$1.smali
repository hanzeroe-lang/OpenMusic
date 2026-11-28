.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $displayItems:Ljava/util/List;

.field public final synthetic $onSectionItemClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSectionItemLongPress:Lkotlin/jvm/functions/Function1;

.field public final synthetic $palette:Lcom/openmusic/app/ui/theme/ArtworkPalette;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;->$displayItems:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;->$onSectionItemLongPress:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;->$palette:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;->$onSectionItemClick:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;->$displayItems:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 15
    .line 16
    const/16 v1, 0x12

    .line 17
    .line 18
    invoke-direct {v7, v2, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;->$onSectionItemLongPress:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;->$palette:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$13$1$1$1$14$1$2$1;->$onSectionItemClick:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const v4, 0x2fd4df92

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v1, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v0, v1, v7, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
