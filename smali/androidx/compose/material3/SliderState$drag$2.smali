.class public final Landroidx/compose/material3/SliderState$drag$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $block:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public label:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/textclassifier/TextClassifier;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DefaultDraggableState;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

    sget-object v0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 2
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/SliderState;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

    sget-object v0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 3
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 5
    iput p4, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 6
    iput p3, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/ui/text/font/Font;

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Runnable;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroidx/compose/ui/platform/MotionDurationScaleImpl;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 85
    .line 86
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroid/view/View;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 105
    .line 106
    const/16 v2, 0x17

    .line 107
    .line 108
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_6
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 115
    .line 116
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 119
    .line 120
    invoke-direct {v0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_7
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 127
    .line 128
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    const/16 v2, 0x15

    .line 133
    .line 134
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_8
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 141
    .line 142
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 145
    .line 146
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    .line 149
    .line 150
    const/16 v2, 0x14

    .line 151
    .line 152
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_9
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 157
    .line 158
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 161
    .line 162
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 165
    .line 166
    const/16 v2, 0x13

    .line 167
    .line 168
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_a
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 173
    .line 174
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 177
    .line 178
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 181
    .line 182
    const/16 v2, 0x12

    .line 183
    .line 184
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_b
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 189
    .line 190
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/google/android/gms/tasks/zzw;

    .line 193
    .line 194
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 197
    .line 198
    const/16 v2, 0x11

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_c
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 205
    .line 206
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Landroidx/compose/material/ripple/RippleNode;

    .line 209
    .line 210
    const/16 v2, 0x10

    .line 211
    .line 212
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 213
    .line 214
    .line 215
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_d
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 219
    .line 220
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 223
    .line 224
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 227
    .line 228
    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroid/view/textclassifier/TextClassifier;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_e
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 233
    .line 234
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 237
    .line 238
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 241
    .line 242
    const/16 v2, 0xe

    .line 243
    .line 244
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_f
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 249
    .line 250
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 253
    .line 254
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 257
    .line 258
    const/16 v2, 0xd

    .line 259
    .line 260
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_10
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 265
    .line 266
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 269
    .line 270
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lcom/google/common/collect/Maps$10;

    .line 273
    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_11
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 281
    .line 282
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 285
    .line 286
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_12
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 297
    .line 298
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 301
    .line 302
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_13
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 313
    .line 314
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 317
    .line 318
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_14
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 329
    .line 330
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 333
    .line 334
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 337
    .line 338
    const/16 v2, 0x8

    .line 339
    .line 340
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_15
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 345
    .line 346
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 349
    .line 350
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 353
    .line 354
    const/4 v2, 0x7

    .line 355
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_16
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 360
    .line 361
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 364
    .line 365
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    const/4 v2, 0x6

    .line 370
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_17
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 375
    .line 376
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 382
    .line 383
    .line 384
    iput-object p1, v0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_18
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 388
    .line 389
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 392
    .line 393
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 394
    .line 395
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 398
    .line 399
    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroidx/compose/foundation/gestures/DefaultDraggableState;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 400
    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_19
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 404
    .line 405
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 408
    .line 409
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 412
    .line 413
    const/4 v2, 0x3

    .line 414
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 415
    .line 416
    .line 417
    return-object p1

    .line 418
    :pswitch_1a
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 419
    .line 420
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 423
    .line 424
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 427
    .line 428
    const/4 v2, 0x2

    .line 429
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 430
    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_1b
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 434
    .line 435
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 438
    .line 439
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Landroidx/compose/animation/core/SpringSpec;

    .line 442
    .line 443
    const/4 v2, 0x1

    .line 444
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 445
    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_1c
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 449
    .line 450
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 453
    .line 454
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 455
    .line 456
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 459
    .line 460
    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroidx/compose/material3/SliderState;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 461
    .line 462
    .line 463
    return-object p1

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/platform/InputMethodSession;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Landroidx/compose/material3/SliderState$drag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1$1;

    .line 47
    .line 48
    iput-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 51
    .line 52
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v6, Landroidx/compose/ui/platform/InfiniteAnimationPolicy$Key;->$$INSTANCE:Landroidx/compose/ui/platform/InfiniteAnimationPolicy$Key;

    .line 57
    .line 58
    invoke-interface {v4, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v3, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v3, v0, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Landroidx/compose/ui/window/PopupLayout;

    .line 82
    .line 83
    iget-object v4, v3, Landroidx/compose/ui/window/PopupLayout;->locationOnScreen:[I

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 v6, 0x0

    .line 93
    aget v7, v4, v6

    .line 94
    .line 95
    aget v8, v4, v2

    .line 96
    .line 97
    iget-object v9, v3, Landroidx/compose/ui/window/PopupLayout;->composeView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 100
    .line 101
    .line 102
    aget v6, v4, v6

    .line 103
    .line 104
    if-ne v7, v6, :cond_5

    .line 105
    .line 106
    aget v4, v4, v2

    .line 107
    .line 108
    if-eq v8, v4, :cond_2

    .line 109
    .line 110
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/window/PopupLayout;->updateParentBounds$ui()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_2
    return-object v0

    .line 123
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    if-ne v1, v2, :cond_8

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Landroidx/compose/ui/viewinterop/BringIntoViewNode;

    .line 152
    .line 153
    new-instance v3, Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 154
    .line 155
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 158
    .line 159
    const/16 v6, 0x14

    .line 160
    .line 161
    invoke-direct {v3, v4, v6}, Landroidx/room/SharedSQLiteStatement$stmt$2;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 165
    .line 166
    invoke-static {v1, v3, p0}, Lorg/slf4j/helpers/Util;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v0, :cond_a

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_4
    return-object v0

    .line 176
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    if-ne v1, v2, :cond_b

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v0, p1

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 206
    .line 207
    iget-object v1, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->platformFontLoader:Lcom/google/android/gms/wearable/internal/zzke;

    .line 208
    .line 209
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Landroidx/compose/ui/text/font/Font;

    .line 212
    .line 213
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 214
    .line 215
    invoke-virtual {v1, v3, p0}, Lcom/google/android/gms/wearable/internal/zzke;->awaitLoad(Landroidx/compose/ui/text/font/Font;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v0, :cond_d

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    move-object v0, v1

    .line 223
    :goto_5
    return-object v0

    .line 224
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    .line 227
    .line 228
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    if-eqz v2, :cond_f

    .line 236
    .line 237
    if-ne v2, v3, :cond_e

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->scrollTracker:Landroidx/compose/ui/scrollcapture/RelativeScroller;

    .line 255
    .line 256
    iput v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 257
    .line 258
    iget v3, v2, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollAmount:F

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    sub-float/2addr v4, v3

    .line 262
    invoke-virtual {v2, v4, p0}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->scrollBy(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-ne v2, v3, :cond_10

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_6
    if-ne v2, v1, :cond_11

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_11
    :goto_7
    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->listener:Landroidx/appcompat/widget/Toolbar$3;

    .line 279
    .line 280
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 283
    .line 284
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Runnable;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    :goto_8
    return-object v1

    .line 299
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    if-eqz v1, :cond_13

    .line 307
    .line 308
    if-eq v1, v2, :cond_12

    .line 309
    .line 310
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 328
    .line 329
    new-instance v3, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 330
    .line 331
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Landroidx/compose/ui/platform/MotionDurationScaleImpl;

    .line 334
    .line 335
    const/4 v6, 0x3

    .line 336
    invoke-direct {v3, v4, v6}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 340
    .line 341
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v0, :cond_14

    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_14
    :goto_9
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 349
    .line 350
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v1, v0

    .line 357
    check-cast v1, Landroidx/compose/runtime/Recomposer;

    .line 358
    .line 359
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v2, v0

    .line 362
    check-cast v2, Landroid/view/View;

    .line 363
    .line 364
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 369
    .line 370
    const v4, 0x7f0a004a

    .line 371
    .line 372
    .line 373
    const/4 v6, 0x1

    .line 374
    const/4 v7, 0x0

    .line 375
    if-eqz v3, :cond_16

    .line 376
    .line 377
    if-ne v3, v6, :cond_15

    .line 378
    .line 379
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_d

    .line 385
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :try_start_1
    iput v6, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 397
    .line 398
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 399
    .line 400
    new-instance v6, Landroidx/compose/runtime/Recomposer$join$2;

    .line 401
    .line 402
    const/4 v8, 0x2

    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-direct {v6, v8, v7, v9}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v6, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-ne v3, v6, :cond_17

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_17
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    .line 420
    :goto_a
    if-ne v3, v0, :cond_18

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_18
    :goto_b
    invoke-static {v2}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->getCompositionContext(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v1, :cond_19

    .line 428
    .line 429
    invoke-virtual {v2, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    :goto_c
    return-object v0

    .line 435
    :goto_d
    invoke-static {v2}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt;->getCompositionContext(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-ne v3, v1, :cond_1a

    .line 440
    .line 441
    invoke-virtual {v2, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_1a
    throw v0

    .line 445
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    if-eqz v1, :cond_1c

    .line 453
    .line 454
    if-eq v1, v2, :cond_1b

    .line 455
    .line 456
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 459
    .line 460
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_1b
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 467
    .line 468
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Landroidx/compose/ui/platform/InputMethodSession;

    .line 478
    .line 479
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 482
    .line 483
    iput-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 484
    .line 485
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 486
    .line 487
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 488
    .line 489
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-direct {v4, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 497
    .line 498
    .line 499
    iget-object v2, v3, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->textInputService:Landroidx/compose/ui/text/input/TextInputService;

    .line 500
    .line 501
    iget-object v6, v2, Landroidx/compose/ui/text/input/TextInputService;->platformTextInputService:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 502
    .line 503
    invoke-interface {v6}, Landroidx/compose/ui/text/input/PlatformTextInputService;->startInput()V

    .line 504
    .line 505
    .line 506
    new-instance v7, Landroidx/compose/ui/text/input/TextInputSession;

    .line 507
    .line 508
    invoke-direct {v7, v2, v6}, Landroidx/compose/ui/text/input/TextInputSession;-><init>(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/PlatformTextInputService;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextInputService;->_currentInputSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 512
    .line 513
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Landroidx/compose/ui/ZIndexNode$measure$1;

    .line 517
    .line 518
    const/16 v6, 0x11

    .line 519
    .line 520
    invoke-direct {v2, v1, v3, v6}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v4, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v1, v2, :cond_1d

    .line 535
    .line 536
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 537
    .line 538
    .line 539
    :cond_1d
    if-ne v1, v0, :cond_1e

    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_1e
    :goto_e
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 543
    .line 544
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 551
    .line 552
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    if-eqz v1, :cond_20

    .line 560
    .line 561
    if-ne v1, v2, :cond_1f

    .line 562
    .line 563
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 568
    .line 569
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 581
    .line 582
    new-instance v3, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    invoke-direct {v3, v0, v4}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    .line 586
    .line 587
    .line 588
    new-instance v4, Landroidx/compose/material3/SliderKt$SliderImpl$1$1$1;

    .line 589
    .line 590
    const/4 v6, 0x2

    .line 591
    invoke-direct {v4, v0, v6}, Landroidx/compose/material3/SliderKt$SliderImpl$1$1$1;-><init>(Landroidx/compose/material3/SliderState;I)V

    .line 592
    .line 593
    .line 594
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 595
    .line 596
    move-object v0, v1

    .line 597
    const/4 v1, 0x0

    .line 598
    const/4 v2, 0x0

    .line 599
    const/4 v6, 0x3

    .line 600
    move-object v5, p0

    .line 601
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v7, :cond_21

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_21
    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    .line 610
    :goto_10
    return-object v7

    .line 611
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 616
    .line 617
    const/4 v1, 0x1

    .line 618
    if-eqz v0, :cond_23

    .line 619
    .line 620
    if-ne v0, v1, :cond_22

    .line 621
    .line 622
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 629
    .line 630
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 640
    .line 641
    new-instance v4, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1$4;

    .line 642
    .line 643
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    const/4 v3, 0x1

    .line 648
    invoke-direct {v4, v2, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$2$1$4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 649
    .line 650
    .line 651
    iput v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    const/4 v2, 0x0

    .line 655
    const/4 v3, 0x0

    .line 656
    const/4 v6, 0x7

    .line 657
    move-object v5, p0

    .line 658
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-ne v0, v7, :cond_24

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_24
    :goto_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    :goto_12
    return-object v7

    .line 668
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 673
    .line 674
    const/4 v2, 0x1

    .line 675
    if-eqz v1, :cond_26

    .line 676
    .line 677
    if-ne v1, v2, :cond_25

    .line 678
    .line 679
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 684
    .line 685
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 686
    .line 687
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 697
    .line 698
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Landroidx/compose/foundation/interaction/Interaction;

    .line 701
    .line 702
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 703
    .line 704
    invoke-virtual {v1, v3, p0}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->animateElevation(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-ne v1, v0, :cond_27

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_27
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    :goto_14
    return-object v0

    .line 714
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 719
    .line 720
    const/4 v2, 0x1

    .line 721
    if-eqz v1, :cond_29

    .line 722
    .line 723
    if-ne v1, v2, :cond_28

    .line 724
    .line 725
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 730
    .line 731
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 732
    .line 733
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 743
    .line 744
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 747
    .line 748
    iget v4, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->defaultElevation:F

    .line 749
    .line 750
    iget v6, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->pressedElevation:F

    .line 751
    .line 752
    iget v7, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->hoveredElevation:F

    .line 753
    .line 754
    iget v3, v3, Landroidx/compose/material3/FloatingActionButtonElevation;->focusedElevation:F

    .line 755
    .line 756
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 757
    .line 758
    iput v4, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->defaultElevation:F

    .line 759
    .line 760
    iput v6, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->pressedElevation:F

    .line 761
    .line 762
    iput v7, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->hoveredElevation:F

    .line 763
    .line 764
    iput v3, v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->focusedElevation:F

    .line 765
    .line 766
    invoke-virtual {v1, p0}, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;->snapElevation(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    if-ne v1, v2, :cond_2a

    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_2a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 778
    .line 779
    :goto_15
    if-ne v1, v0, :cond_2b

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_2b
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 783
    .line 784
    :goto_17
    return-object v0

    .line 785
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 790
    .line 791
    const/4 v2, 0x1

    .line 792
    if-eqz v1, :cond_2d

    .line 793
    .line 794
    if-ne v1, v2, :cond_2c

    .line 795
    .line 796
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    goto :goto_18

    .line 800
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 801
    .line 802
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 803
    .line 804
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v0

    .line 808
    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 814
    .line 815
    iget-object v1, v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 816
    .line 817
    new-instance v3, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 818
    .line 819
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 822
    .line 823
    const/4 v6, 0x2

    .line 824
    invoke-direct {v3, v4, v6}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 825
    .line 826
    .line 827
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 828
    .line 829
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-ne v1, v0, :cond_2e

    .line 834
    .line 835
    goto :goto_19

    .line 836
    :cond_2e
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    .line 838
    :goto_19
    return-object v0

    .line 839
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 844
    .line 845
    const/4 v1, 0x1

    .line 846
    if-eqz v0, :cond_30

    .line 847
    .line 848
    if-ne v0, v1, :cond_2f

    .line 849
    .line 850
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 855
    .line 856
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 857
    .line 858
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw v0

    .line 862
    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lcom/google/android/gms/tasks/zzw;

    .line 868
    .line 869
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzw;->zze:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 872
    .line 873
    const/4 v2, 0x0

    .line 874
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    .line 881
    .line 882
    iput v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 883
    .line 884
    move-object v1, v2

    .line 885
    move-object v2, v3

    .line 886
    const/4 v3, 0x0

    .line 887
    const/16 v5, 0xc

    .line 888
    .line 889
    move-object v4, p0

    .line 890
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-ne v0, v6, :cond_31

    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :cond_31
    :goto_1a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 898
    .line 899
    :goto_1b
    return-object v6

    .line 900
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 905
    .line 906
    const/4 v2, 0x1

    .line 907
    if-eqz v1, :cond_33

    .line 908
    .line 909
    if-ne v1, v2, :cond_32

    .line 910
    .line 911
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    goto :goto_1c

    .line 915
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 916
    .line 917
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 918
    .line 919
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 929
    .line 930
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v3, Landroidx/compose/material/ripple/RippleNode;

    .line 933
    .line 934
    iget-object v4, v3, Landroidx/compose/material/ripple/RippleNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 935
    .line 936
    iget-object v4, v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 937
    .line 938
    new-instance v6, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;

    .line 939
    .line 940
    const/4 v7, 0x0

    .line 941
    invoke-direct {v6, v3, v1, v7}, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 942
    .line 943
    .line 944
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 945
    .line 946
    invoke-interface {v4, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    if-ne v1, v0, :cond_34

    .line 951
    .line 952
    goto :goto_1d

    .line 953
    :cond_34
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 954
    .line 955
    :goto_1d
    return-object v0

    .line 956
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 961
    .line 962
    const/4 v2, 0x1

    .line 963
    if-eqz v1, :cond_36

    .line 964
    .line 965
    if-ne v1, v2, :cond_35

    .line 966
    .line 967
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    move-object v0, p1

    .line 971
    goto :goto_1e

    .line 972
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 973
    .line 974
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 975
    .line 976
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 986
    .line 987
    if-eqz v1, :cond_38

    .line 988
    .line 989
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 992
    .line 993
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 994
    .line 995
    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    if-ne v1, v0, :cond_37

    .line 1000
    .line 1001
    goto :goto_1e

    .line 1002
    :cond_37
    move-object v0, v1

    .line 1003
    goto :goto_1e

    .line 1004
    :cond_38
    const/4 v0, 0x0

    .line 1005
    :goto_1e
    return-object v0

    .line 1006
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1011
    .line 1012
    const/4 v2, 0x1

    .line 1013
    if-eqz v1, :cond_3a

    .line 1014
    .line 1015
    if-eq v1, v2, :cond_39

    .line 1016
    .line 1017
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1018
    .line 1019
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1020
    .line 1021
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw v0

    .line 1025
    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1f

    .line 1029
    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 1035
    .line 1036
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 1039
    .line 1040
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1041
    .line 1042
    invoke-static {v1, v3, p0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->establishTextInputSession(Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;Lcom/openmusic/app/download/Downloads$run$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    if-ne v1, v0, :cond_3b

    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :cond_3b
    :goto_1f
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1050
    .line 1051
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :pswitch_f
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1056
    .line 1057
    move-object v1, v0

    .line 1058
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 1059
    .line 1060
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    iget v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1065
    .line 1066
    const/4 v3, 0x0

    .line 1067
    const-wide/16 v6, 0x1f4

    .line 1068
    .line 1069
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1070
    .line 1071
    const/4 v8, 0x4

    .line 1072
    const/4 v9, 0x3

    .line 1073
    const/4 v10, 0x2

    .line 1074
    const/4 v11, 0x1

    .line 1075
    if-eqz v2, :cond_40

    .line 1076
    .line 1077
    if-eq v2, v11, :cond_3f

    .line 1078
    .line 1079
    if-eq v2, v10, :cond_3e

    .line 1080
    .line 1081
    if-eq v2, v9, :cond_3d

    .line 1082
    .line 1083
    if-ne v2, v8, :cond_3c

    .line 1084
    .line 1085
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1086
    .line 1087
    .line 1088
    goto :goto_25

    .line 1089
    :catchall_1
    move-exception v0

    .line 1090
    goto :goto_26

    .line 1091
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1092
    .line 1093
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1094
    .line 1095
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :cond_3d
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_23

    .line 1103
    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1104
    .line 1105
    .line 1106
    goto :goto_21

    .line 1107
    :cond_3f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_20

    .line 1111
    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 1117
    .line 1118
    if-eqz v2, :cond_41

    .line 1119
    .line 1120
    iput v11, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1121
    .line 1122
    invoke-static {v2, p0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    if-ne v2, v0, :cond_41

    .line 1127
    .line 1128
    goto :goto_24

    .line 1129
    :cond_41
    :goto_20
    :try_start_4
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1130
    .line 1131
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1132
    .line 1133
    .line 1134
    iget-boolean v2, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->animate:Z

    .line 1135
    .line 1136
    if-nez v2, :cond_43

    .line 1137
    .line 1138
    iput v10, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1139
    .line 1140
    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    if-ne v2, v0, :cond_42

    .line 1145
    .line 1146
    goto :goto_24

    .line 1147
    :cond_42
    :goto_21
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1148
    .line 1149
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    throw v0

    .line 1153
    :cond_43
    :goto_22
    iput v9, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1154
    .line 1155
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    if-ne v2, v0, :cond_44

    .line 1160
    .line 1161
    goto :goto_24

    .line 1162
    :cond_44
    :goto_23
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1163
    .line 1164
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1165
    .line 1166
    .line 1167
    iput v8, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1168
    .line 1169
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    if-ne v2, v0, :cond_45

    .line 1174
    .line 1175
    :goto_24
    return-object v0

    .line 1176
    :cond_45
    :goto_25
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1177
    .line 1178
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1179
    .line 1180
    .line 1181
    goto :goto_22

    .line 1182
    :goto_26
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->cursorAlpha$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1183
    .line 1184
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1185
    .line 1186
    .line 1187
    throw v0

    .line 1188
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1193
    .line 1194
    const/4 v2, 0x2

    .line 1195
    const/4 v3, 0x1

    .line 1196
    if-eqz v1, :cond_48

    .line 1197
    .line 1198
    if-eq v1, v3, :cond_47

    .line 1199
    .line 1200
    if-eq v1, v2, :cond_46

    .line 1201
    .line 1202
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1203
    .line 1204
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1205
    .line 1206
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v0

    .line 1210
    :cond_46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_28

    .line 1214
    :cond_47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_27

    .line 1218
    :cond_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v1, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 1222
    .line 1223
    const/16 v4, 0xd

    .line 1224
    .line 1225
    invoke-direct {v1, v4}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    iput v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1229
    .line 1230
    invoke-static {v1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameMillis(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    if-ne v1, v0, :cond_49

    .line 1235
    .line 1236
    goto :goto_29

    .line 1237
    :cond_49
    :goto_27
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v1, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 1240
    .line 1241
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->getStylusHandwritingTrigger()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    if-eqz v1, :cond_4b

    .line 1246
    .line 1247
    new-instance v3, Lcom/openmusic/app/playback/PartySync$start$1$2;

    .line 1248
    .line 1249
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v4, Lcom/google/common/collect/Maps$10;

    .line 1252
    .line 1253
    const/4 v6, 0x1

    .line 1254
    invoke-direct {v3, v4, v6}, Lcom/openmusic/app/playback/PartySync$start$1$2;-><init>(Ljava/lang/Object;I)V

    .line 1255
    .line 1256
    .line 1257
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1258
    .line 1259
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    if-ne v1, v0, :cond_4a

    .line 1264
    .line 1265
    goto :goto_29

    .line 1266
    :cond_4a
    :goto_28
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1267
    .line 1268
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    throw v0

    .line 1272
    :cond_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1273
    .line 1274
    :goto_29
    return-object v0

    .line 1275
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v7

    .line 1279
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1280
    .line 1281
    const/4 v1, 0x1

    .line 1282
    if-eqz v0, :cond_4d

    .line 1283
    .line 1284
    if-ne v0, v1, :cond_4c

    .line 1285
    .line 1286
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_2a

    .line 1290
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1291
    .line 1292
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1293
    .line 1294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_4d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1304
    .line 1305
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1308
    .line 1309
    new-instance v4, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;

    .line 1310
    .line 1311
    const/4 v3, 0x1

    .line 1312
    invoke-direct {v4, v2, v3}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;I)V

    .line 1313
    .line 1314
    .line 1315
    iput v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1316
    .line 1317
    const/4 v1, 0x0

    .line 1318
    const/4 v2, 0x0

    .line 1319
    const/4 v3, 0x0

    .line 1320
    const/4 v6, 0x7

    .line 1321
    move-object v5, p0

    .line 1322
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    if-ne v0, v7, :cond_4e

    .line 1327
    .line 1328
    goto :goto_2b

    .line 1329
    :cond_4e
    :goto_2a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1330
    .line 1331
    :goto_2b
    return-object v7

    .line 1332
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1337
    .line 1338
    const/4 v2, 0x1

    .line 1339
    if-eqz v1, :cond_50

    .line 1340
    .line 1341
    if-ne v1, v2, :cond_4f

    .line 1342
    .line 1343
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_2c

    .line 1347
    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1348
    .line 1349
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1350
    .line 1351
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    throw v0

    .line 1355
    :cond_50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 1361
    .line 1362
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 1365
    .line 1366
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1367
    .line 1368
    invoke-static {v1, v3, p0}, Lorg/slf4j/helpers/Util;->bringIntoView(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    if-ne v1, v0, :cond_51

    .line 1373
    .line 1374
    goto :goto_2d

    .line 1375
    :cond_51
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1376
    .line 1377
    :goto_2d
    return-object v0

    .line 1378
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1383
    .line 1384
    const/4 v2, 0x1

    .line 1385
    if-eqz v1, :cond_53

    .line 1386
    .line 1387
    if-ne v1, v2, :cond_52

    .line 1388
    .line 1389
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_2e

    .line 1393
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1394
    .line 1395
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1396
    .line 1397
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    throw v0

    .line 1401
    :cond_53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1407
    .line 1408
    new-instance v3, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 1409
    .line 1410
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 1413
    .line 1414
    const/4 v6, 0x0

    .line 1415
    const/4 v7, 0x0

    .line 1416
    invoke-direct {v3, v4, v6, v7}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1417
    .line 1418
    .line 1419
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1420
    .line 1421
    invoke-static {v1, v3, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    if-ne v1, v0, :cond_54

    .line 1426
    .line 1427
    goto :goto_2f

    .line 1428
    :cond_54
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1429
    .line 1430
    :goto_2f
    return-object v0

    .line 1431
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1436
    .line 1437
    const/4 v2, 0x2

    .line 1438
    const/4 v3, 0x1

    .line 1439
    if-eqz v1, :cond_57

    .line 1440
    .line 1441
    if-eq v1, v3, :cond_56

    .line 1442
    .line 1443
    if-ne v1, v2, :cond_55

    .line 1444
    .line 1445
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_31

    .line 1449
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1450
    .line 1451
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1452
    .line 1453
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    throw v0

    .line 1457
    :cond_56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_30

    .line 1461
    :cond_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 1467
    .line 1468
    iput v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1469
    .line 1470
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    if-ne v1, v0, :cond_58

    .line 1475
    .line 1476
    goto :goto_32

    .line 1477
    :cond_58
    :goto_30
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 1480
    .line 1481
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1482
    .line 1483
    invoke-virtual {v1, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->reset(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    if-ne v1, v0, :cond_59

    .line 1488
    .line 1489
    goto :goto_32

    .line 1490
    :cond_59
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1491
    .line 1492
    :goto_32
    return-object v0

    .line 1493
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1498
    .line 1499
    const/4 v2, 0x1

    .line 1500
    if-eqz v1, :cond_5b

    .line 1501
    .line 1502
    if-ne v1, v2, :cond_5a

    .line 1503
    .line 1504
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_34

    .line 1508
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1509
    .line 1510
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1511
    .line 1512
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    throw v0

    .line 1516
    :cond_5b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 1522
    .line 1523
    iget-boolean v3, v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->isIndirectPointerEvent:Z

    .line 1524
    .line 1525
    if-eqz v3, :cond_5c

    .line 1526
    .line 1527
    const/high16 v3, -0x40800000    # -1.0f

    .line 1528
    .line 1529
    goto :goto_33

    .line 1530
    :cond_5c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1531
    .line 1532
    :goto_33
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 1535
    .line 1536
    iget-object v4, v4, Landroidx/compose/foundation/gestures/ScrollableNode;->scrollingLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1537
    .line 1538
    iget-wide v6, v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->velocity:J

    .line 1539
    .line 1540
    invoke-static {v3, v6, v7}, Landroidx/compose/ui/unit/Velocity;->times-adjELrA(FJ)J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v6

    .line 1544
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1545
    .line 1546
    const/4 v1, 0x0

    .line 1547
    invoke-virtual {v4, v6, v7, v1, p0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->onScrollStopped-BMRW4eQ(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    if-ne v1, v0, :cond_5d

    .line 1552
    .line 1553
    goto :goto_35

    .line 1554
    :cond_5d
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1555
    .line 1556
    :goto_35
    return-object v0

    .line 1557
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1562
    .line 1563
    const/4 v2, 0x1

    .line 1564
    if-eqz v1, :cond_5f

    .line 1565
    .line 1566
    if-ne v1, v2, :cond_5e

    .line 1567
    .line 1568
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_36

    .line 1572
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1573
    .line 1574
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1575
    .line 1576
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    throw v0

    .line 1580
    :cond_5f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1586
    .line 1587
    sget-object v3, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 1588
    .line 1589
    iget-object v4, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1592
    .line 1593
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1594
    .line 1595
    invoke-virtual {v1, v3, v4, p0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-ne v1, v0, :cond_60

    .line 1600
    .line 1601
    goto :goto_37

    .line 1602
    :cond_60
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1603
    .line 1604
    :goto_37
    return-object v0

    .line 1605
    :pswitch_17
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1606
    .line 1607
    move-object v1, v0

    .line 1608
    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 1609
    .line 1610
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    iget v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1615
    .line 1616
    const/4 v7, 0x0

    .line 1617
    const/4 v8, 0x2

    .line 1618
    const/4 v9, 0x1

    .line 1619
    if-eqz v2, :cond_64

    .line 1620
    .line 1621
    if-eq v2, v9, :cond_62

    .line 1622
    .line 1623
    if-ne v2, v8, :cond_61

    .line 1624
    .line 1625
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1628
    .line 1629
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1630
    .line 1631
    .line 1632
    goto :goto_38

    .line 1633
    :catchall_2
    move-exception v0

    .line 1634
    goto :goto_3b

    .line 1635
    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1636
    .line 1637
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1638
    .line 1639
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    throw v0

    .line 1643
    :cond_62
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1646
    .line 1647
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1648
    .line 1649
    .line 1650
    move-object v3, p1

    .line 1651
    :cond_63
    move-object v10, v2

    .line 1652
    goto :goto_39

    .line 1653
    :cond_64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1659
    .line 1660
    :goto_38
    :try_start_7
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    if-eqz v3, :cond_66

    .line 1669
    .line 1670
    iget-object v3, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 1671
    .line 1672
    iput-object v2, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1673
    .line 1674
    iput v9, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1675
    .line 1676
    invoke-interface {v3, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    if-ne v3, v0, :cond_63

    .line 1681
    .line 1682
    goto :goto_3a

    .line 1683
    :goto_39
    check-cast v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;

    .line 1684
    .line 1685
    iget-object v2, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->density:Landroidx/compose/ui/unit/Density;

    .line 1686
    .line 1687
    sget v4, Landroidx/compose/foundation/gestures/MouseWheelScrollableKt;->AnimationThreshold:F

    .line 1688
    .line 1689
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1690
    .line 1691
    .line 1692
    move-result v4

    .line 1693
    iget-object v2, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->density:Landroidx/compose/ui/unit/Density;

    .line 1694
    .line 1695
    sget v6, Landroidx/compose/foundation/gestures/MouseWheelScrollableKt;->AnimationSpeed:F

    .line 1696
    .line 1697
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    move v6, v2

    .line 1702
    iget-object v2, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->scrollingLogic:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1703
    .line 1704
    iput-object v10, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1705
    .line 1706
    iput v8, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1707
    .line 1708
    move v5, v6

    .line 1709
    move-object v6, p0

    .line 1710
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->access$dispatchMouseWheelScroll(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1714
    if-ne v2, v0, :cond_65

    .line 1715
    .line 1716
    goto :goto_3a

    .line 1717
    :cond_65
    move-object v2, v10

    .line 1718
    goto :goto_38

    .line 1719
    :cond_66
    iput-object v7, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->receivingMouseWheelEventsJob:Lkotlinx/coroutines/Job;

    .line 1720
    .line 1721
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1722
    .line 1723
    :goto_3a
    return-object v0

    .line 1724
    :goto_3b
    iput-object v7, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->receivingMouseWheelEventsJob:Lkotlinx/coroutines/Job;

    .line 1725
    .line 1726
    throw v0

    .line 1727
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1732
    .line 1733
    const/4 v2, 0x1

    .line 1734
    if-eqz v1, :cond_68

    .line 1735
    .line 1736
    if-ne v1, v2, :cond_67

    .line 1737
    .line 1738
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_3c

    .line 1742
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1743
    .line 1744
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1745
    .line 1746
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    throw v0

    .line 1750
    :cond_68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 1756
    .line 1757
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 1758
    .line 1759
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DefaultDraggableState;->dragScope:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 1760
    .line 1761
    sget-object v7, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 1762
    .line 1763
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1764
    .line 1765
    move-object v9, v1

    .line 1766
    check-cast v9, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1767
    .line 1768
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1769
    .line 1770
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    .line 1772
    .line 1773
    new-instance v6, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 1774
    .line 1775
    const/4 v11, 0x0

    .line 1776
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    if-ne v1, v0, :cond_69

    .line 1784
    .line 1785
    goto :goto_3d

    .line 1786
    :cond_69
    :goto_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1787
    .line 1788
    :goto_3d
    return-object v0

    .line 1789
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1794
    .line 1795
    const/4 v2, 0x1

    .line 1796
    if-eqz v1, :cond_6b

    .line 1797
    .line 1798
    if-ne v1, v2, :cond_6a

    .line 1799
    .line 1800
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_3e

    .line 1804
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1805
    .line 1806
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1807
    .line 1808
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    throw v0

    .line 1812
    :cond_6b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1818
    .line 1819
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v3, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 1822
    .line 1823
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1824
    .line 1825
    invoke-virtual {v1, v3, p0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    if-ne v1, v0, :cond_6c

    .line 1830
    .line 1831
    goto :goto_3f

    .line 1832
    :cond_6c
    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1833
    .line 1834
    :goto_3f
    return-object v0

    .line 1835
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    iget v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1840
    .line 1841
    const/4 v2, 0x1

    .line 1842
    if-eqz v1, :cond_6e

    .line 1843
    .line 1844
    if-ne v1, v2, :cond_6d

    .line 1845
    .line 1846
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_40

    .line 1850
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1851
    .line 1852
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1853
    .line 1854
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    throw v0

    .line 1858
    :cond_6e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v1, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1864
    .line 1865
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v3, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 1868
    .line 1869
    iput v2, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1870
    .line 1871
    invoke-virtual {v1, v3, p0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    if-ne v1, v0, :cond_6f

    .line 1876
    .line 1877
    goto :goto_41

    .line 1878
    :cond_6f
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1879
    .line 1880
    :goto_41
    return-object v0

    .line 1881
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v6

    .line 1885
    iget v0, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1886
    .line 1887
    const/4 v1, 0x1

    .line 1888
    if-eqz v0, :cond_71

    .line 1889
    .line 1890
    if-ne v0, v1, :cond_70

    .line 1891
    .line 1892
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_42

    .line 1896
    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1897
    .line 1898
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1899
    .line 1900
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    throw v0

    .line 1904
    :cond_71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 1910
    .line 1911
    iget-object v0, v0, Landroidx/compose/animation/SharedElement;->momentumAnimation:Landroidx/compose/animation/core/Animatable;

    .line 1912
    .line 1913
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 1914
    .line 1915
    const-wide/16 v3, 0x0

    .line 1916
    .line 1917
    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1918
    .line 1919
    .line 1920
    iget-object v3, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v3, Landroidx/compose/animation/core/SpringSpec;

    .line 1923
    .line 1924
    iput v1, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1925
    .line 1926
    move-object v1, v2

    .line 1927
    move-object v2, v3

    .line 1928
    const/4 v3, 0x0

    .line 1929
    const/16 v5, 0xc

    .line 1930
    .line 1931
    move-object v4, p0

    .line 1932
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    if-ne v0, v6, :cond_72

    .line 1937
    .line 1938
    goto :goto_43

    .line 1939
    :cond_72
    :goto_42
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1940
    .line 1941
    :goto_43
    return-object v6

    .line 1942
    :pswitch_1c
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->this$0:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 1945
    .line 1946
    iget-object v1, v0, Landroidx/compose/material3/SliderState;->isDragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1947
    .line 1948
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    iget v3, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1953
    .line 1954
    const/4 v4, 0x1

    .line 1955
    if-eqz v3, :cond_74

    .line 1956
    .line 1957
    if-ne v3, v4, :cond_73

    .line 1958
    .line 1959
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_44

    .line 1963
    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1964
    .line 1965
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1966
    .line 1967
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    throw v0

    .line 1971
    :cond_74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1975
    .line 1976
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    iget-object v8, v0, Landroidx/compose/material3/SliderState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 1980
    .line 1981
    iget-object v10, v0, Landroidx/compose/material3/SliderState;->dragScope:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 1982
    .line 1983
    sget-object v7, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 1984
    .line 1985
    iget-object v0, p0, Landroidx/compose/material3/SliderState$drag$2;->$block:Ljava/lang/Object;

    .line 1986
    .line 1987
    move-object v9, v0

    .line 1988
    check-cast v9, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 1989
    .line 1990
    iput v4, p0, Landroidx/compose/material3/SliderState$drag$2;->label:I

    .line 1991
    .line 1992
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1993
    .line 1994
    .line 1995
    new-instance v6, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 1996
    .line 1997
    const/4 v11, 0x0

    .line 1998
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    if-ne v0, v2, :cond_75

    .line 2006
    .line 2007
    goto :goto_45

    .line 2008
    :cond_75
    :goto_44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2009
    .line 2010
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2014
    .line 2015
    :goto_45
    return-object v2

    .line 2016
    nop

    .line 2017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
