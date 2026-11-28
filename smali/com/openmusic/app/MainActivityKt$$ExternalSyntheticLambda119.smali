.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Landroidx/media3/session/MediaController;

.field public final synthetic f$8:Lcom/openmusic/app/playback/PlayerState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;I)V
    .locals 0

    .line 1
    iput p10, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$3:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$5:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$6:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$7:Landroidx/media3/session/MediaController;

    .line 18
    .line 19
    iput-object p9, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$8:Lcom/openmusic/app/playback/PlayerState;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Ljava/util/List;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    const-string p1, "songs"

    .line 16
    .line 17
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v11, Lcom/openmusic/app/playback/QueueSource;

    .line 21
    .line 22
    sget-object p1, Lcom/openmusic/app/data/model/PlaybackSourceType;->HISTORY:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v11, v0, p1, p2}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$2:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$3:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$5:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$6:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$7:Landroidx/media3/session/MediaController;

    .line 43
    .line 44
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$8:Lcom/openmusic/app/playback/PlayerState;

    .line 45
    .line 46
    invoke-static/range {v1 .. v11}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$playFrom$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v8, p1

    .line 53
    check-cast v8, Ljava/util/List;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string p1, "songs"

    .line 62
    .line 63
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 71
    .line 72
    new-instance v10, Lcom/openmusic/app/playback/QueueSource;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    :cond_0
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v0, p2

    .line 87
    :goto_0
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$0:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    :cond_3
    sget-object v1, Lcom/openmusic/app/data/model/PlaybackSourceType;->QUEUE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 98
    .line 99
    :cond_4
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p2, p1, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 102
    .line 103
    :cond_5
    invoke-direct {v10, v0, v1, p2}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$2:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$3:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$4:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$5:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$6:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$7:Landroidx/media3/session/MediaController;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;->f$8:Lcom/openmusic/app/playback/PlayerState;

    .line 121
    .line 122
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$playFrom$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
