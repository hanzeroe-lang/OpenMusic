.class public final synthetic Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/UiState;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic f$7:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$7:Lcom/openmusic/app/data/model/Song;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$8:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$9:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/data/model/UiState;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$7:Lcom/openmusic/app/data/model/Song;

    .line 30
    .line 31
    iget-boolean v8, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$8:Z

    .line 32
    .line 33
    iget-object v9, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$9:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-object v10, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda6;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->HistoryScreen(Lcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
