.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic f$4:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Landroidx/media3/session/MediaController;

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:J

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/media3/session/MediaController;Ljava/lang/String;JLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$1:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$3:Landroidx/compose/ui/focus/FocusOwner;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$4:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$5:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$6:Landroidx/media3/session/MediaController;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$7:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$8:J

    .line 21
    .line 22
    iput-object p11, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 6
    .line 7
    const-string v2, "$this$LazyRow"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$0:Ljava/util/List;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$1:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    invoke-direct {v5, v2, v6, v7}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    invoke-direct {v2, v6, v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    move-object v7, v5

    .line 49
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;

    .line 50
    .line 51
    move-object v8, v7

    .line 52
    iget-object v7, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$2:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    move-object v9, v8

    .line 55
    iget-object v8, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$3:Landroidx/compose/ui/focus/FocusOwner;

    .line 56
    .line 57
    move-object v10, v9

    .line 58
    iget-object v9, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$4:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    move-object v11, v10

    .line 61
    iget-object v10, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$5:Landroid/content/Context;

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    iget-object v11, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$6:Landroidx/media3/session/MediaController;

    .line 65
    .line 66
    move-object v13, v12

    .line 67
    iget-object v12, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$7:Ljava/lang/String;

    .line 68
    .line 69
    move-object v15, v13

    .line 70
    iget-wide v13, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$8:J

    .line 71
    .line 72
    move-object/from16 v16, v15

    .line 73
    .line 74
    iget-object v15, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda41;->f$9:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    move-object/from16 v17, v16

    .line 77
    .line 78
    invoke-direct/range {v5 .. v15}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/media3/session/MediaController;Ljava/lang/String;JLandroidx/compose/runtime/MutableState;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 82
    .line 83
    const v7, 0x2fd4df92

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v5, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v15, v17

    .line 90
    .line 91
    invoke-virtual {v1, v4, v15, v2, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1
.end method
