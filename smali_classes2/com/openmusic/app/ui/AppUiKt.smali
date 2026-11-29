.class public abstract Lcom/openmusic/app/ui/AppUiKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalPullToRefreshEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final NO_HIDDEN:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final NO_OPENS:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final NO_ORDER:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final NO_TEXT:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/openmusic/app/ui/AppUiKt;->NO_OPENS:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/ui/AppUiKt;->NO_ORDER:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/openmusic/app/ui/AppUiKt;->NO_HIDDEN:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/ui/AppUiKt;->NO_TEXT:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    new-instance v0, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/openmusic/app/ui/AppUiKt;->LocalPullToRefreshEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 51
    .line 52
    return-void
.end method
