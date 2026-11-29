.class public final Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $bursts$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $c:Lcom/openmusic/app/ui/player/TalkComment;

.field public final synthetic $expanded$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $onOpen:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/player/TalkComment;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$c:Lcom/openmusic/app/ui/player/TalkComment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$bursts$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$onOpen:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v1, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$c:Lcom/openmusic/app/ui/player/TalkComment;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$bursts$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$onOpen:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-direct {v4, v2, v3, v0}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x6

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v0, p1

    .line 28
    move-object v5, p2

    .line 29
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
