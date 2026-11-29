.class public final synthetic Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda5;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda5;->f$1:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    new-instance v0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda12;

    .line 9
    .line 10
    iget v1, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda5;->f$0:F

    .line 11
    .line 12
    iget v2, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda5;->f$1:F

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda12;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const v3, 0x71a0efe2

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v2, v3, v1, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
