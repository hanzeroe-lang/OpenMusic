.class public final Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $boundary:Ljava/lang/Object;

.field public final synthetic $gate:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $sample:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$sample:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$boundary:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$gate:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/ProduceStateScopeImpl;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$boundary:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$gate:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$sample:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$sample:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    instance-of v0, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->enter:Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 45
    .line 46
    iget-object p1, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->focus:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 65
    .line 66
    iget-object p1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 77
    .line 78
    iget-object p1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$boundary:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v0, p2

    .line 92
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    new-instance v3, Landroidx/compose/material3/SliderState$drag$2;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$gate:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/16 v2, 0x14

    .line 102
    .line 103
    invoke-direct {v3, p2, p1, v1, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$gate:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Landroidx/compose/animation/core/Transition;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$boundary:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$sample:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object p2, p2, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p1, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const/4 p1, 0x0

    .line 163
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 174
    .line 175
    iget-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$sample:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$gate:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 185
    .line 186
    iget-wide v2, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;->allows(J)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    move-object v1, p1

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    move-object v1, v0

    .line 197
    :goto_2
    invoke-interface {p2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;->$boundary:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    invoke-static {p1}, Lcom/openmusic/app/ui/player/LyricFocusKt;->boundary(Lcom/openmusic/app/playback/AutoMixVisualState;)Lcom/openmusic/app/ui/player/AmbientBoundary;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
