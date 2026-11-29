.class public final Lcom/openmusic/app/playback/PartySync$start$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public emit(Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/my/kizzy/gateway/DiscordWebSocket;

    instance-of v1, p2, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;

    iget v2, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;-><init>(Lcom/openmusic/app/playback/PartySync$start$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 122
    iget v3, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/my/kizzy/gateway/DiscordWebSocket;

    iget-object p1, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/ktor/websocket/Frame;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    instance-of p2, p1, Lio/ktor/websocket/Frame$Text;

    if-eqz p2, :cond_4

    .line 124
    move-object p2, p1

    check-cast p2, Lio/ktor/websocket/Frame$Text;

    invoke-static {p2}, Lio/ktor/websocket/FrameCommonKt;->readText(Lio/ktor/websocket/Frame$Text;)Ljava/lang/String;

    move-result-object p2

    .line 125
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 126
    iget-object v3, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->json:Lkotlinx/serialization/json/Json;

    .line 127
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lcom/my/kizzy/gateway/entities/Payload;->Companion:Lcom/my/kizzy/gateway/entities/Payload$Companion;

    invoke-virtual {v5}, Lcom/my/kizzy/gateway/entities/Payload$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v3, v5, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/my/kizzy/gateway/entities/Payload;

    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;->label:I

    invoke-static {v0, v3, v1}, Lcom/my/kizzy/gateway/DiscordWebSocket;->access$onMessage(Lcom/my/kizzy/gateway/DiscordWebSocket;Lcom/my/kizzy/gateway/entities/Payload;Lcom/my/kizzy/gateway/DiscordWebSocket$runConnectionLoop$2$emit$1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 129
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 130
    iget-object p2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->logger:Ljava/util/logging/Logger;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gateway: bad payload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 132
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p1, Landroidx/lifecycle/Lifecycle$State;

    .line 2
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p1, Ldev/chrisbanes/haze/HazeSourceNode;

    .line 4
    iget-object p2, p1, Ldev/chrisbanes/haze/HazeSourceNode;->area:Ldev/chrisbanes/haze/HazeArea;

    .line 5
    invoke-virtual {p1, p2}, Ldev/chrisbanes/haze/HazeSourceNode;->releaseLayer$haze_release(Ldev/chrisbanes/haze/HazeArea;)V

    .line 6
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 7
    :pswitch_0
    check-cast p1, Lio/ktor/websocket/Frame;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PartySync$start$1$2;->emit(Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 11
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 12
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 13
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p1, Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 15
    iget-boolean p2, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->active:Z

    if-eqz p2, :cond_2

    .line 16
    iget-object p1, p1, Lcom/openmusic/app/playback/cast/CastPlayback;->sink:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteVolumeChanged()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 18
    :pswitch_3
    check-cast p1, Ljava/util/Map;

    .line 19
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p1, Lcom/openmusic/app/download/DownloadService;

    sget v0, Lcom/openmusic/app/download/DownloadService;->$r8$clinit:I

    .line 20
    invoke-virtual {p1}, Lcom/openmusic/app/download/DownloadService;->postNotification()V

    const-wide/16 v0, 0xfa

    .line 21
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p1

    .line 22
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 23
    iget-object p2, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/platform/MotionDurationScaleImpl;

    .line 24
    iget-object p2, p2, Landroidx/compose/ui/platform/MotionDurationScaleImpl;->scaleFactor$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 25
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 27
    :pswitch_5
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 28
    iget-object p2, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    instance-of v0, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v0, :cond_4

    .line 29
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_4
    instance-of v0, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    if-eqz v0, :cond_5

    .line 31
    check-cast p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 32
    iget-object p1, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->enter:Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 33
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_5
    instance-of v0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v0, :cond_6

    .line 35
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 36
    :cond_6
    instance-of v0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    if-eqz v0, :cond_7

    .line 37
    check-cast p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 38
    iget-object p1, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->focus:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 39
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 40
    :cond_7
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_8

    .line 41
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 42
    :cond_8
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    if-eqz v0, :cond_9

    .line 43
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 44
    iget-object p1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 45
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 46
    :cond_9
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    if-eqz v0, :cond_a

    .line 47
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 48
    iget-object p1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 49
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 50
    :cond_a
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 51
    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    .line 52
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/collect/Maps$10;

    .line 53
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_b

    .line 54
    invoke-virtual {p1}, Lcom/google/common/collect/Maps$10;->getImm()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    .line 55
    iget-object p1, p1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    .line 56
    invoke-static {p2, p1}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 57
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 58
    :pswitch_7
    check-cast p1, Lcom/openmusic/app/playback/PartySync$ReconcileKey;

    .line 59
    iget-object p2, p1, Lcom/openmusic/app/playback/PartySync$ReconcileKey;->code:Ljava/lang/String;

    .line 60
    iget-object v0, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/openmusic/app/playback/PartySync;

    .line 61
    iget-object v0, v0, Lcom/openmusic/app/playback/PartySync;->lastPartyCode:Ljava/lang/String;

    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1b

    .line 63
    iget-object p2, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p2, Lcom/openmusic/app/playback/PartySync;

    .line 64
    iget-object v2, p2, Lcom/openmusic/app/playback/PartySync;->lastPartyCode:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    move v2, v3

    goto :goto_2

    :cond_c
    move v2, v4

    .line 65
    :goto_2
    iget-object v5, p1, Lcom/openmusic/app/playback/PartySync$ReconcileKey;->code:Ljava/lang/String;

    if-eqz v5, :cond_d

    move v6, v3

    goto :goto_3

    :cond_d
    move v6, v4

    .line 66
    :goto_3
    iput-object v5, p2, Lcom/openmusic/app/playback/PartySync;->lastPartyCode:Ljava/lang/String;

    const/4 v5, 0x0

    .line 67
    const-string v7, "message"

    const-string/jumbo v8, "tag"

    const-string v9, "PartySync"

    if-nez v2, :cond_16

    if-eqz v6, :cond_16

    .line 68
    iget-object p2, p2, Lcom/openmusic/app/playback/PartySync;->player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 69
    invoke-virtual {p2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/Player;

    if-nez p2, :cond_e

    goto/16 :goto_7

    .line 70
    :cond_e
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entered party, stashing personal queue"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    .line 72
    const-string/jumbo v2, "player"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    if-nez v2, :cond_f

    goto/16 :goto_7

    .line 74
    :cond_f
    invoke-interface {p2}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v2

    if-nez v2, :cond_10

    .line 75
    invoke-static {}, Lcom/openmusic/app/playback/LastPlayed;->load()Lcom/openmusic/app/playback/LastPlayed$Snapshot;

    move-result-object p2

    if-eqz p2, :cond_1b

    .line 76
    iget-object v2, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->songs:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 78
    iget-object v2, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->songs:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 79
    iget v3, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 80
    iget-wide v5, p2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 81
    invoke-static {v2, v3, v5, v6, v4}, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->stash(Ljava/util/ArrayList;IJZ)V

    goto/16 :goto_7

    .line 82
    :cond_10
    invoke-interface {p2}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v2

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    .line 83
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v7, v2

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 85
    invoke-interface {p2, v7}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v7

    const-string v8, "getMediaItemAt(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    move-result-object v7

    iget-object v8, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 86
    const-string v9, "content://"

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v9, "file://"

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    move-object v7, v5

    :cond_13
    if-eqz v7, :cond_11

    .line 87
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 88
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_7

    .line 89
    :cond_15
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-static {v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    .line 90
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    .line 91
    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result p2

    .line 92
    invoke-static {v6, v2, v3, v4, p2}, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->stash(Ljava/util/ArrayList;IJZ)V

    goto/16 :goto_7

    :cond_16
    if-eqz v2, :cond_1b

    if-nez v6, :cond_1b

    .line 93
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "left party, restoring personal queue if stashed"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object v5, p2, Lcom/openmusic/app/playback/PartySync;->loadingVideoId:Ljava/lang/String;

    .line 95
    iput-boolean v4, p2, Lcom/openmusic/app/playback/PartySync;->focusLost:Z

    .line 96
    iput-boolean v4, p2, Lcom/openmusic/app/playback/PartySync;->rejoining:Z

    .line 97
    invoke-static {}, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->load()Lcom/openmusic/app/playback/PartyPersonalQueueStash$Snapshot;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 98
    iget-object p2, p2, Lcom/openmusic/app/playback/PartySync;->player:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    invoke-virtual {p2}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/Player;

    if-nez p2, :cond_17

    goto :goto_7

    .line 99
    :cond_17
    iget-object v3, v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$Snapshot;->songs:Ljava/util/ArrayList;

    .line 100
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 102
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 103
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 105
    :cond_18
    iget v3, v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$Snapshot;->index:I

    .line 106
    iget-wide v5, v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$Snapshot;->positionMs:J

    .line 107
    invoke-interface {p2, v5, v6, v3, v4}, Landroidx/media3/common/Player;->setMediaItems(JILjava/util/List;)V

    .line 108
    invoke-interface {p2}, Landroidx/media3/common/Player;->prepare()V

    .line 109
    iget-boolean v2, v2, Lcom/openmusic/app/playback/PartyPersonalQueueStash$Snapshot;->wasPlaying:Z

    if-eqz v2, :cond_19

    .line 110
    invoke-interface {p2}, Landroidx/media3/common/Player;->play()V

    goto :goto_6

    .line 111
    :cond_19
    invoke-interface {p2}, Landroidx/media3/common/Player;->pause()V

    .line 112
    :goto_6
    sget-object p2, Lcom/openmusic/app/playback/PartyPersonalQueueStash;->prefs:Landroid/content/SharedPreferences;

    if-nez p2, :cond_1a

    goto :goto_7

    .line 113
    :cond_1a
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string/jumbo v2, "stashed_queue"

    invoke-interface {p2, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 114
    :cond_1b
    :goto_7
    iget-wide v2, p1, Lcom/openmusic/app/playback/PartySync$ReconcileKey;->seq:J

    .line 115
    iget-object p2, p0, Lcom/openmusic/app/playback/PartySync$start$1$2;->this$0:Ljava/lang/Object;

    check-cast p2, Lcom/openmusic/app/playback/PartySync;

    .line 116
    iget-wide v4, p2, Lcom/openmusic/app/playback/PartySync;->awaitPlaybackSeq:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1c

    .line 117
    iget-wide v2, p1, Lcom/openmusic/app/playback/PartySync$ReconcileKey;->queueSeq:J

    .line 118
    iget-wide v4, p2, Lcom/openmusic/app/playback/PartySync;->awaitQueueSeq:J

    cmp-long p1, v2, v4

    if-ltz p1, :cond_1c

    .line 119
    iput-wide v0, p2, Lcom/openmusic/app/playback/PartySync;->reconcileQuietUntilMs:J

    .line 120
    :cond_1c
    invoke-static {p2}, Lcom/openmusic/app/playback/PartySync;->access$reconcile(Lcom/openmusic/app/playback/PartySync;)V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
