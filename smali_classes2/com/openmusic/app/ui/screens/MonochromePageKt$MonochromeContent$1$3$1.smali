.class public final synthetic Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $checking$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $pings:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $servers:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;->$pings:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;->$checking$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;->$servers:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "MonochromeContent$checkAll(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 14
    .line 15
    const-string v3, "checkAll"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;->$checking$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;->$pings:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;->$servers:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {v5, v3, v1, v0, v2}, Lcom/openmusic/app/ui/MainViewModel$songsOfCard$songs$1$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
