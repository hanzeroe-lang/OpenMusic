.class public final Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $c:Lcom/openmusic/app/ui/player/TalkComment;

.field public final synthetic $replies:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $shown:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/openmusic/app/ui/player/TalkComment;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;->$shown:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;->$replies:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;->$c:Lcom/openmusic/app/ui/player/TalkComment;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;->$shown:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;->$c:Lcom/openmusic/app/ui/player/TalkComment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;->$replies:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v6, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-direct {v6, v2, v1, v0, v3}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
