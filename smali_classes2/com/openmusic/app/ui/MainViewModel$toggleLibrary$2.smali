.class public final Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $browseId:Ljava/lang/Object;

.field public $current:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $target:Z

.field public label:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;ZLandroidx/compose/foundation/AbstractClickableNode;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 5
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 6
    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 7
    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 8
    iput p6, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Landroidx/compose/runtime/State;

    .line 22
    .line 23
    const/16 v7, 0xb

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance p2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 44
    .line 45
    invoke-direct {p2, v2, v0, v1, v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_1
    move-object v7, p2

    .line 52
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Landroidx/compose/runtime/State;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    const/16 v8, 0x9

    .line 70
    .line 71
    iget-boolean v3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 72
    .line 73
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_2
    move-object v7, p2

    .line 78
    new-instance p2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 85
    .line 86
    invoke-direct {p2, v1, v0, v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_3
    move-object v7, p2

    .line 93
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Lcom/openmusic/app/data/model/SubscriptionState;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v6, p1

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    const/4 v8, 0x7

    .line 111
    iget-boolean v4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 112
    .line 113
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_4
    move-object v7, p2

    .line 118
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Landroidx/media3/session/MediaController;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    const/4 v8, 0x6

    .line 136
    iget-boolean v4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 137
    .line 138
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_5
    move-object v7, p2

    .line 143
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 144
    .line 145
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 154
    .line 155
    invoke-direct {p1, p2, v1, v0, v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_6
    move-object v7, p2

    .line 160
    new-instance p2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/content/Context;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 169
    .line 170
    iget-boolean v2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 171
    .line 172
    invoke-direct {p2, v0, v1, v7, v2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/data/backup/RemoteDevice;Lkotlin/coroutines/Continuation;Z)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p2

    .line 178
    :pswitch_7
    move-object v7, p2

    .line 179
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 180
    .line 181
    iget-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 188
    .line 189
    iget-boolean v1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 190
    .line 191
    invoke-direct {p1, p2, v1, v0, v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_8
    move-object v7, p2

    .line 196
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 197
    .line 198
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v4, p1

    .line 201
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, p1

    .line 206
    check-cast v5, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v6, p1

    .line 211
    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 212
    .line 213
    const/4 v8, 0x2

    .line 214
    iget-boolean v3, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 215
    .line 216
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :pswitch_9
    move-object v7, p2

    .line 221
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 222
    .line 223
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v3, p1

    .line 226
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 227
    .line 228
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v4, p1

    .line 231
    check-cast v4, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 232
    .line 233
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v6, p1

    .line 236
    check-cast v6, Landroidx/compose/foundation/AbstractClickableNode;

    .line 237
    .line 238
    iget-boolean v5, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 239
    .line 240
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;ZLandroidx/compose/foundation/AbstractClickableNode;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_a
    move-object v7, p2

    .line 245
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 246
    .line 247
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v3, p1

    .line 250
    check-cast v3, Lcom/openmusic/app/data/model/LibraryState;

    .line 251
    .line 252
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v5, p1

    .line 255
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 256
    .line 257
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v6, p1

    .line 260
    check-cast v6, Ljava/lang/String;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    iget-boolean v4, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 264
    .line 265
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x2

    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v3, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-ne v3, v10, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    sget v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroidx/compose/runtime/State;

    .line 65
    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 81
    .line 82
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 91
    .line 92
    const-wide/16 v2, 0x258

    .line 93
    .line 94
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_1
    return-object v1

    .line 111
    :pswitch_0
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 114
    .line 115
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 118
    .line 119
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    if-ne v5, v10, :cond_4

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    sget-object v5, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    iget-boolean v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 161
    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    :goto_2
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    const/16 v2, 0xe10

    .line 172
    .line 173
    int-to-long v5, v2

    .line 174
    iput-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 175
    .line 176
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 177
    .line 178
    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v3, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    :goto_3
    sget-object v2, Lcom/openmusic/app/ui/player/MeshGradientKt;->FallbackColors:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    add-int/2addr v2, v10

    .line 192
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_9
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_5
    return-object v3

    .line 202
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    if-ne v1, v10, :cond_a

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 226
    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroidx/compose/runtime/State;

    .line 232
    .line 233
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 236
    .line 237
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda266;

    .line 238
    .line 239
    invoke-direct {v3, v1, v2, v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda266;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$5$1$1;

    .line 247
    .line 248
    iget-object v3, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 251
    .line 252
    invoke-direct {v2, v3, v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$5$1$1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 253
    .line 254
    .line 255
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 256
    .line 257
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v0, :cond_c

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    :goto_7
    return-object v0

    .line 267
    :pswitch_2
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v11, v0

    .line 270
    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 271
    .line 272
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v12, v0

    .line 275
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 276
    .line 277
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    iget v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    if-eq v0, v10, :cond_e

    .line 286
    .line 287
    if-ne v0, v9, :cond_d

    .line 288
    .line 289
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_e
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 306
    .line 307
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-boolean v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 315
    .line 316
    if-nez v0, :cond_10

    .line 317
    .line 318
    sget v0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->$r8$clinit:I

    .line 319
    .line 320
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 321
    .line 322
    .line 323
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_10
    sget v0, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->$r8$clinit:I

    .line 327
    .line 328
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 329
    .line 330
    .line 331
    const v0, 0x3c23d70a    # 0.01f

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v0}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_11
    :goto_8
    invoke-static {v12}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_13

    .line 343
    .line 344
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v12, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 351
    .line 352
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 353
    .line 354
    invoke-virtual {v0, v1, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-ne v1, v13, :cond_12

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_12
    :goto_9
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/16 v2, 0x960

    .line 366
    .line 367
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 368
    .line 369
    invoke-static {v2, v8, v3, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v3, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;

    .line 374
    .line 375
    invoke-direct {v3, v11, v10}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 376
    .line 377
    .line 378
    iput-object v12, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 381
    .line 382
    iput v9, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 383
    .line 384
    const/4 v5, 0x4

    .line 385
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v1, v13, :cond_11

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_13
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    :goto_a
    return-object v13

    .line 395
    :pswitch_3
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 398
    .line 399
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lcom/openmusic/app/data/model/SubscriptionState;

    .line 402
    .line 403
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iget v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 408
    .line 409
    if-eqz v5, :cond_15

    .line 410
    .line 411
    if-ne v5, v10, :cond_14

    .line 412
    .line 413
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    check-cast v2, Lkotlin/Result;

    .line 419
    .line 420
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_b

    .line 425
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 435
    .line 436
    iget-object v5, v1, Lcom/openmusic/app/data/model/SubscriptionState;->channelId:Ljava/lang/String;

    .line 437
    .line 438
    iget-boolean v6, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 439
    .line 440
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 441
    .line 442
    invoke-virtual {v2, v5, v6, v4}, Lcom/openmusic/app/data/YtMusicRepository;->setSubscribed-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-ne v2, v3, :cond_16

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_16
    :goto_b
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_17

    .line 454
    .line 455
    iput-boolean v10, v0, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_17
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Ljava/lang/String;

    .line 461
    .line 462
    iget-boolean v1, v1, Lcom/openmusic/app/data/model/SubscriptionState;->subscribed:Z

    .line 463
    .line 464
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 465
    .line 466
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->setSubscribedOnPage(Ljava/lang/String;Z)V

    .line 467
    .line 468
    .line 469
    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    :goto_d
    return-object v3

    .line 472
    :pswitch_4
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 475
    .line 476
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Landroidx/media3/session/MediaController;

    .line 479
    .line 480
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 485
    .line 486
    if-eqz v5, :cond_19

    .line 487
    .line 488
    if-ne v5, v10, :cond_18

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_19
    :goto_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_1a
    if-eqz v1, :cond_1c

    .line 501
    .line 502
    sget-object v2, Lcom/openmusic/app/playback/PlayerConnectionKt;->queueSnapshotRefreshRevision:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 503
    .line 504
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lcom/openmusic/app/playback/PlayerState;

    .line 509
    .line 510
    iget-boolean v2, v2, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 511
    .line 512
    if-eqz v2, :cond_1c

    .line 513
    .line 514
    iget-boolean v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 515
    .line 516
    if-eqz v2, :cond_1c

    .line 517
    .line 518
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lcom/openmusic/app/playback/PlaybackPosition;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getCurrentPosition()J

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    const-wide/16 v7, 0x0

    .line 527
    .line 528
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->isPlaying()Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-static {v2, v5, v6, v9}, Lcom/openmusic/app/playback/PlaybackPosition;->report$default(Lcom/openmusic/app/playback/PlaybackPosition;JLjava/lang/Boolean;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Landroidx/media3/session/MediaController;->getDuration()J

    .line 544
    .line 545
    .line 546
    move-result-wide v5

    .line 547
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 548
    .line 549
    .line 550
    move-result-wide v14

    .line 551
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lcom/openmusic/app/playback/PlayerState;

    .line 556
    .line 557
    iget-wide v5, v2, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 558
    .line 559
    cmp-long v2, v14, v5

    .line 560
    .line 561
    if-eqz v2, :cond_1b

    .line 562
    .line 563
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    move-object v11, v2

    .line 568
    check-cast v11, Lcom/openmusic/app/playback/PlayerState;

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const/16 v24, 0xff7

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v13, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    invoke-static/range {v11 .. v24}, Lcom/openmusic/app/playback/PlayerState;->copy$default(Lcom/openmusic/app/playback/PlayerState;Lcom/openmusic/app/data/model/Song;ZJLjava/lang/String;ZILjava/util/List;IZZZI)Lcom/openmusic/app/playback/PlayerState;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_1b
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 598
    .line 599
    const-wide/16 v5, 0x1f4

    .line 600
    .line 601
    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-ne v2, v3, :cond_1a

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_1c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    .line 610
    :goto_f
    return-object v3

    .line 611
    :pswitch_5
    const-string v3, "couldn\'t make "

    .line 612
    .line 613
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 618
    .line 619
    if-eqz v5, :cond_1f

    .line 620
    .line 621
    if-eq v5, v10, :cond_1e

    .line 622
    .line 623
    if-ne v5, v9, :cond_1d

    .line 624
    .line 625
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, [B

    .line 628
    .line 629
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 630
    .line 631
    .line 632
    move-object/from16 v2, p1

    .line 633
    .line 634
    goto/16 :goto_15

    .line 635
    .line 636
    :catchall_0
    move-exception v0

    .line 637
    goto/16 :goto_1c

    .line 638
    .line 639
    :catch_0
    move-exception v0

    .line 640
    goto/16 :goto_18

    .line 641
    .line 642
    :catch_1
    move-exception v0

    .line 643
    goto/16 :goto_1b

    .line 644
    .line 645
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 646
    .line 647
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_1e
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 652
    .line 653
    .line 654
    move-object/from16 v2, p1

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :try_start_2
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 663
    .line 664
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 665
    .line 666
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    if-ne v2, v0, :cond_20

    .line 671
    .line 672
    goto/16 :goto_1a

    .line 673
    .line 674
    :cond_20
    :goto_10
    move-object v13, v2

    .line 675
    check-cast v13, [B

    .line 676
    .line 677
    array-length v2, v13

    .line 678
    const/4 v5, 0x6

    .line 679
    if-le v2, v5, :cond_21

    .line 680
    .line 681
    new-instance v2, Ljava/lang/String;

    .line 682
    .line 683
    sget-object v5, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 684
    .line 685
    const/4 v6, 0x3

    .line 686
    invoke-direct {v2, v13, v8, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 687
    .line 688
    .line 689
    const-string v5, "GIF"

    .line 690
    .line 691
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_21

    .line 696
    .line 697
    move v8, v10

    .line 698
    :cond_21
    sget-object v2, Lcom/openmusic/app/data/discord/PresencePictures;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 699
    .line 700
    if-eqz v8, :cond_22

    .line 701
    .line 702
    const-string v2, "meth.gif"

    .line 703
    .line 704
    :goto_11
    move-object v14, v2

    .line 705
    goto :goto_12

    .line 706
    :cond_22
    const-string v2, "meth.png"

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :goto_12
    if-eqz v8, :cond_23

    .line 710
    .line 711
    const-string v2, "image/gif"

    .line 712
    .line 713
    :goto_13
    move-object v15, v2

    .line 714
    goto :goto_14

    .line 715
    :cond_23
    const-string v2, "image/png"

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :goto_14
    iget-boolean v12, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 719
    .line 720
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    iput-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 725
    .line 726
    iput v9, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 727
    .line 728
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    new-instance v11, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;

    .line 733
    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    invoke-direct/range {v11 .. v17}, Lcom/openmusic/app/data/discord/PresencePictures$upload$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 739
    .line 740
    .line 741
    invoke-static {v2, v11, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-ne v2, v0, :cond_24

    .line 746
    .line 747
    goto/16 :goto_1a

    .line 748
    .line 749
    :cond_24
    :goto_15
    check-cast v2, Lkotlin/Pair;

    .line 750
    .line 751
    sget-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->prefs:Landroid/content/SharedPreferences;

    .line 752
    .line 753
    if-nez v0, :cond_25

    .line 754
    .line 755
    const-string/jumbo v0, "prefs"

    .line 756
    .line 757
    .line 758
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_25
    move-object v1, v0

    .line 763
    :goto_16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    new-instance v6, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string/jumbo v5, "|"

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->onReady:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;

    .line 808
    .line 809
    if-eqz v0, :cond_26

    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 812
    .line 813
    .line 814
    :cond_26
    :goto_17
    sget-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->working:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 815
    .line 816
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_19

    .line 824
    :goto_18
    :try_start_3
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 825
    .line 826
    const-string v6, "DiscordPictures"

    .line 827
    .line 828
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string v1, ": "

    .line 845
    .line 846
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    const/4 v9, 0x4

    .line 857
    const/4 v10, 0x0

    .line 858
    const/4 v8, 0x0

    .line 859
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Lcom/openmusic/app/data/discord/PresencePictures;->failedAt:Ljava/util/concurrent/ConcurrentHashMap;

    .line 863
    .line 864
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 869
    .line 870
    .line 871
    move-result-wide v2

    .line 872
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 877
    .line 878
    .line 879
    goto :goto_17

    .line 880
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 881
    .line 882
    :goto_1a
    return-object v0

    .line 883
    :goto_1b
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 884
    :goto_1c
    sget-object v1, Lcom/openmusic/app/data/discord/PresencePictures;->working:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 885
    .line 886
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :pswitch_6
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v12, v0

    .line 897
    check-cast v12, Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 904
    .line 905
    if-eqz v1, :cond_28

    .line 906
    .line 907
    if-ne v1, v10, :cond_27

    .line 908
    .line 909
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v0, p1

    .line 913
    .line 914
    goto :goto_1d

    .line 915
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 916
    .line 917
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v0

    .line 921
    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    sget-object v1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 925
    .line 926
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 927
    .line 928
    move-object/from16 v16, v1

    .line 929
    .line 930
    check-cast v16, Landroid/content/Context;

    .line 931
    .line 932
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 936
    .line 937
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 942
    .line 943
    iget-object v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 944
    .line 945
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v13, v2

    .line 948
    check-cast v13, Lcom/openmusic/app/data/backup/RemoteDevice;

    .line 949
    .line 950
    iget-boolean v15, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 951
    .line 952
    new-instance v14, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 953
    .line 954
    const/16 v2, 0x1a

    .line 955
    .line 956
    invoke-direct {v14, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    iput-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 964
    .line 965
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 966
    .line 967
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    new-instance v11, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;

    .line 972
    .line 973
    const/16 v18, 0x0

    .line 974
    .line 975
    move-object/from16 v17, v1

    .line 976
    .line 977
    invoke-direct/range {v11 .. v18}, Lcom/openmusic/app/data/backup/ReplaySync$restoreAs$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/backup/RemoteDevice;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;ZLandroid/content/Context;Lcom/openmusic/app/data/backup/DeviceIdentity;Lkotlin/coroutines/Continuation;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v2, v11, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    if-ne v1, v0, :cond_29

    .line 985
    .line 986
    goto :goto_1d

    .line 987
    :cond_29
    move-object v0, v1

    .line 988
    :goto_1d
    return-object v0

    .line 989
    :pswitch_7
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 992
    .line 993
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    iget v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 998
    .line 999
    if-eqz v5, :cond_2b

    .line 1000
    .line 1001
    if-ne v5, v10, :cond_2a

    .line 1002
    .line 1003
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1006
    .line 1007
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1f

    .line 1011
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1012
    .line 1013
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 1025
    .line 1026
    if-eqz v2, :cond_2e

    .line 1027
    .line 1028
    iget-boolean v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 1029
    .line 1030
    iget-object v6, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1033
    .line 1034
    if-eqz v5, :cond_2c

    .line 1035
    .line 1036
    new-instance v5, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 1037
    .line 1038
    invoke-direct {v5, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1e

    .line 1042
    :cond_2c
    new-instance v5, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 1043
    .line 1044
    invoke-direct {v5, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_1e
    if-eqz v6, :cond_2d

    .line 1048
    .line 1049
    iput-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 1050
    .line 1051
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1052
    .line 1053
    invoke-virtual {v6, v5, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-ne v2, v3, :cond_2d

    .line 1058
    .line 1059
    goto :goto_20

    .line 1060
    :cond_2d
    :goto_1f
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_2e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1064
    .line 1065
    :goto_20
    return-object v3

    .line 1066
    :pswitch_8
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 1067
    .line 1068
    move-object v11, v0

    .line 1069
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 1070
    .line 1071
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v12

    .line 1075
    iget v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1076
    .line 1077
    if-eqz v0, :cond_31

    .line 1078
    .line 1079
    if-eq v0, v10, :cond_30

    .line 1080
    .line 1081
    if-ne v0, v9, :cond_2f

    .line 1082
    .line 1083
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    goto :goto_22

    .line 1089
    :catchall_1
    move-exception v0

    .line 1090
    goto :goto_24

    .line 1091
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1092
    .line 1093
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v0

    .line 1097
    :cond_30
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1098
    .line 1099
    .line 1100
    goto :goto_21

    .line 1101
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :try_start_7
    iget-boolean v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 1105
    .line 1106
    if-eqz v0, :cond_32

    .line 1107
    .line 1108
    iget-object v0, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->visibilityAnimation:Landroidx/compose/animation/core/Animatable;

    .line 1109
    .line 1110
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1115
    .line 1116
    invoke-virtual {v0, v1, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    if-ne v0, v12, :cond_32

    .line 1121
    .line 1122
    goto :goto_23

    .line 1123
    :cond_32
    :goto_21
    iget-object v0, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->visibilityAnimation:Landroidx/compose/animation/core/Animatable;

    .line 1124
    .line 1125
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1132
    .line 1133
    iget-object v3, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1136
    .line 1137
    new-instance v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2$$ExternalSyntheticLambda0;

    .line 1138
    .line 1139
    invoke-direct {v5, v3, v11, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;I)V

    .line 1140
    .line 1141
    .line 1142
    iput v9, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1143
    .line 1144
    move-object v3, v5

    .line 1145
    const/4 v5, 0x4

    .line 1146
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    if-ne v0, v12, :cond_33

    .line 1151
    .line 1152
    goto :goto_23

    .line 1153
    :cond_33
    :goto_22
    check-cast v0, Landroidx/compose/animation/core/AnimationResult;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1154
    .line 1155
    sget v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->$r8$clinit:I

    .line 1156
    .line 1157
    invoke-virtual {v11, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setAppearanceAnimationInProgress(Z)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1161
    .line 1162
    :goto_23
    return-object v12

    .line 1163
    :goto_24
    sget v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->$r8$clinit:I

    .line 1164
    .line 1165
    invoke-virtual {v11, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setAppearanceAnimationInProgress(Z)V

    .line 1166
    .line 1167
    .line 1168
    throw v0

    .line 1169
    :pswitch_9
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Landroidx/compose/foundation/AbstractClickableNode;

    .line 1172
    .line 1173
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 1176
    .line 1177
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    iget v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1182
    .line 1183
    if-eqz v5, :cond_36

    .line 1184
    .line 1185
    if-eq v5, v10, :cond_35

    .line 1186
    .line 1187
    if-ne v5, v9, :cond_34

    .line 1188
    .line 1189
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_26

    .line 1193
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1194
    .line 1195
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    throw v0

    .line 1199
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_25

    .line 1203
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    sget-wide v5, Landroidx/compose/foundation/Clickable_androidKt;->TapIndicationDelay:J

    .line 1207
    .line 1208
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1209
    .line 1210
    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    if-ne v2, v3, :cond_37

    .line 1215
    .line 1216
    goto :goto_28

    .line 1217
    :cond_37
    :goto_25
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1220
    .line 1221
    iput v9, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1222
    .line 1223
    invoke-virtual {v2, v1, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    if-ne v2, v3, :cond_38

    .line 1228
    .line 1229
    goto :goto_28

    .line 1230
    :cond_38
    :goto_26
    iget-boolean v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 1231
    .line 1232
    if-eqz v2, :cond_39

    .line 1233
    .line 1234
    iput-object v1, v0, Landroidx/compose/foundation/AbstractClickableNode;->indirectPointerPressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 1235
    .line 1236
    goto :goto_27

    .line 1237
    :cond_39
    iput-object v1, v0, Landroidx/compose/foundation/AbstractClickableNode;->pressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 1238
    .line 1239
    :goto_27
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    :goto_28
    return-object v3

    .line 1242
    :pswitch_a
    iget-object v0, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->this$0:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1245
    .line 1246
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$current:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v1, Lcom/openmusic/app/data/model/LibraryState;

    .line 1249
    .line 1250
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    iget v5, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1255
    .line 1256
    if-eqz v5, :cond_3b

    .line 1257
    .line 1258
    if-ne v5, v10, :cond_3a

    .line 1259
    .line 1260
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v2, p1

    .line 1264
    .line 1265
    check-cast v2, Lkotlin/Result;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    goto :goto_29

    .line 1272
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1273
    .line 1274
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    throw v0

    .line 1278
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1282
    .line 1283
    iget-object v5, v1, Lcom/openmusic/app/data/model/LibraryState;->playlistId:Ljava/lang/String;

    .line 1284
    .line 1285
    iget-boolean v6, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$target:Z

    .line 1286
    .line 1287
    iput v10, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->label:I

    .line 1288
    .line 1289
    invoke-virtual {v2, v5, v6, v4}, Lcom/openmusic/app/data/YtMusicRepository;->setSaved-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    if-ne v2, v3, :cond_3c

    .line 1294
    .line 1295
    goto :goto_2b

    .line 1296
    :cond_3c
    :goto_29
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-eqz v2, :cond_3d

    .line 1301
    .line 1302
    iput-boolean v10, v0, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 1303
    .line 1304
    goto :goto_2a

    .line 1305
    :cond_3d
    iget-object v2, v4, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$2;->$browseId:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Ljava/lang/String;

    .line 1308
    .line 1309
    iget-boolean v1, v1, Lcom/openmusic/app/data/model/LibraryState;->saved:Z

    .line 1310
    .line 1311
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1312
    .line 1313
    invoke-virtual {v0, v2, v1}, Lcom/openmusic/app/ui/MainViewModel;->setSavedOnPage(Ljava/lang/String;Z)V

    .line 1314
    .line 1315
    .line 1316
    :goto_2a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1317
    .line 1318
    :goto_2b
    return-object v3

    .line 1319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
