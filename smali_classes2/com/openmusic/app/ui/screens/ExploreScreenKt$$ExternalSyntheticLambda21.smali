.class public final synthetic Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/UiState;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final synthetic f$7:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic f$8:Landroidx/compose/ui/Modifier;

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$6:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$7:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$8:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$9:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$2:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$3:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$4:Z

    .line 23
    .line 24
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$5:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$6:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$7:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$8:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-boolean v9, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$9:Z

    .line 33
    .line 34
    iget-object v10, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda21;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->ExploreScreen(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
