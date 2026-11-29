.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    sget-object v2, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 1
    const-string v5, "download()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/playback/smart/AutomixModels;

    const-string v4, "download"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 2
    :pswitch_0
    sget-object v9, Lcom/openmusic/app/playback/smart/AutomixModels;->INSTANCE:Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 3
    const-string v12, "download()V"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-class v10, Lcom/openmusic/app/playback/smart/AutomixModels;

    const-string v11, "download"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 4
    iput p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;->$r8$classId:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;)V
    .locals 8

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;->$r8$classId:I

    .line 5
    const-string/jumbo v6, "reveal()F"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    const-string/jumbo v5, "reveal"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/PlayerVolume;)V
    .locals 8

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;->$r8$classId:I

    .line 6
    const-string/jumbo v6, "release()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lcom/openmusic/app/ui/player/PlayerVolume;

    const-string/jumbo v5, "release"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/player/QueueSelectionState;I)V
    .locals 7

    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    .line 7
    const-string v5, "clear()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/player/QueueSelectionState;

    const-string v4, "clear"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 8
    :pswitch_0
    const-string/jumbo v5, "start()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/openmusic/app/ui/player/QueueSelectionState;

    const-string/jumbo v4, "start"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;->$r8$classId:I

    .line 9
    const-string/jumbo v6, "reveal()F"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    const-string/jumbo v5, "reveal"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeEffectNode;->updateEffect()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->request(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/openmusic/app/playback/smart/AutomixModels;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/AutomixModels;->request(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->selectedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->setSelectedIds(Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/LocalFolderState;->selectedGroups$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSelectionState;->generation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    iget-object v2, v0, Lcom/openmusic/app/ui/player/QueueSelectionState;->generation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSelectionState;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 107
    .line 108
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/player/QueueSelectionState;->setBusy(Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueSelectionState;->keys$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/openmusic/app/ui/player/PlayerVolume;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/openmusic/app/ui/player/PlayerVolume;->dragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reveal()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reveal()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reveal()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/QueueSelectionState;->clear()V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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
